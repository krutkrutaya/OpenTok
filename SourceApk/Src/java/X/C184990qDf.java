package X;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import com.lynx.animax.audio.AudioPlayer;
import com.lynx.animax.util.AnimaXLog;
import java.nio.ByteBuffer;

/* renamed from: X.0qDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184990qDf implements AudioTrack.OnPlaybackPositionUpdateListener {
    public final int LIZ;
    public final int LIZIZ;
    public final ByteBuffer LIZJ;
    public AudioPlayer LIZLLL;
    public int LJ;
    public final AudioTrack LJFF;

    public C184990qDf(C170220phi c170220phi) {
        int i = c170220phi.LIZJ;
        int i2 = c170220phi.LIZIZ;
        int i3 = 4;
        int i4 = i2 == 1 ? 4 : i2 == 2 ? 12 : 1;
        int i5 = c170220phi.LJ;
        if (i5 == 3) {
            i3 = 1;
        } else if (i5 != 4) {
            i3 = 2;
        }
        int i6 = i2 * i3;
        this.LIZIZ = i6;
        int iMin = Math.min(((int) Math.ceil(i / 30.0d)) * 2, (int) ((c170220phi.LIZJ * c170220phi.LIZLLL) / 1000000.0d));
        int iMax = Math.max(iMin, (AudioTrack.getMinBufferSize(i, i4, i5) / i6) + 1) * i6;
        this.LIZ = iMax;
        this.LIZJ = ByteBuffer.allocate(iMax);
        AudioTrack audioTrack = new AudioTrack(new AudioAttributes.Builder().setUsage(1).setContentType(2).build(), new AudioFormat.Builder().setEncoding(i5).setSampleRate(i).setChannelMask(i4).build(), iMax, 1, 0);
        this.LJFF = audioTrack;
        if (audioTrack.getState() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioTrack initialization failed. sampleRate=");
            sbLIZ.append(i);
            sbLIZ.append(", channelConfig=");
            sbLIZ.append(i4);
            sbLIZ.append(", encoding=");
            sbLIZ.append(i5);
            sbLIZ.append(", bufferSize=");
            sbLIZ.append(iMax);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AudioTrack initialization success. sampleRate=");
        sbLIZ2.append(i);
        sbLIZ2.append(", channelConfig=");
        sbLIZ2.append(i4);
        sbLIZ2.append(", encoding=");
        sbLIZ2.append(i5);
        sbLIZ2.append(", bufferSize=");
        sbLIZ2.append(iMax);
        AnimaXLog.LIZIZ("AudioRenderer", 02y4.LIZIZ(sbLIZ2));
        audioTrack.setPositionNotificationPeriod(iMin / 2);
        audioTrack.setPlaybackPositionUpdateListener(this);
    }

    @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
    public final void onMarkerReached(AudioTrack audioTrack) {
    }

    @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
    public final void onPeriodicNotification(AudioTrack audioTrack) {
        if (this.LIZLLL == null) {
            return;
        }
        long playbackHeadPosition = this.LIZ - (this.LJ - ((this.LJFF.getPlaybackHeadPosition() & 4294967295L) * this.LIZIZ));
        int i = (int) playbackHeadPosition;
        if (playbackHeadPosition != i) {
            throw new ArithmeticException();
        }
        this.LIZJ.clear();
        this.LIZJ.limit(i);
        AudioPlayer audioPlayer = this.LIZLLL;
        long j = this.LJ;
        ByteBuffer byteBuffer = this.LIZJ;
        int i2 = audioPlayer.LIZLLL;
        long j2 = (audioPlayer.LJ + j) % i2;
        int i3 = (int) j2;
        if (j2 != i3) {
            throw new ArithmeticException();
        }
        int i4 = i + i3;
        int iMin = Math.min(i2, i4);
        audioPlayer.LIZJ.position(i3);
        audioPlayer.LIZJ.limit(iMin);
        byteBuffer.put(audioPlayer.LIZJ);
        int i5 = audioPlayer.LIZLLL;
        if (i5 < i4) {
            audioPlayer.LIZJ.position(0);
            audioPlayer.LIZJ.limit(i4 % i5);
            byteBuffer.put(audioPlayer.LIZJ);
        }
        audioPlayer.LIZJ.position(0);
        audioPlayer.LIZJ.limit(audioPlayer.LIZLLL);
        this.LIZJ.flip();
        int iWrite = this.LJFF.write(this.LIZJ, i, 1);
        if (iWrite > 0) {
            this.LJ += iWrite;
        }
    }
}
