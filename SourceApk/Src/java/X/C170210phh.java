package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import com.lynx.animax.util.AnimaXLog;
import java.io.IOException;
import java.nio.ByteBuffer;

/* renamed from: X.0phh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170210phh {
    public final C170220phi LIZ;
    public final MediaCodec LIZIZ;
    public boolean LIZJ;
    public int LIZLLL = -1;
    public int LJ = -1;
    public final MediaCodec.BufferInfo LJFF = new MediaCodec.BufferInfo();

    public C170210phh(C170220phi c170220phi) throws IOException {
        String string;
        this.LIZ = c170220phi;
        MediaFormat mediaFormat = c170220phi.LIZ;
        if (mediaFormat == null || (string = mediaFormat.getString("mime")) == null) {
            return;
        }
        try {
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string);
            this.LIZIZ = mediaCodecCreateDecoderByType;
            mediaCodecCreateDecoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 0);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to init audio asset decoder: ");
            sbLIZ.append(e.getMessage());
            AnimaXLog.LIZ("AudioAssetDecoder", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final ByteBuffer LIZ() {
        MediaCodec mediaCodec = this.LIZIZ;
        ByteBuffer outputBuffer = null;
        if (mediaCodec == null) {
            return null;
        }
        int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(this.LJFF, 1000L);
        if (iDequeueOutputBuffer >= 0) {
            outputBuffer = this.LIZIZ.getOutputBuffer(iDequeueOutputBuffer);
            this.LJ = iDequeueOutputBuffer;
        } else if (iDequeueOutputBuffer == -2 && Build.VERSION.SDK_INT >= 24) {
            MediaFormat outputFormat = this.LIZIZ.getOutputFormat();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decoded audio format: ");
            sbLIZ.append(outputFormat);
            AnimaXLog.LIZIZ("AudioAssetDecoder", 02y4.LIZIZ(sbLIZ));
            if (outputFormat.containsKey("pcm-encoding")) {
                this.LIZ.LJ = outputFormat.getInteger("pcm-encoding");
            }
        }
        if ((this.LJFF.flags & 4) != 0) {
            this.LIZJ = true;
        }
        return outputBuffer;
    }
}
