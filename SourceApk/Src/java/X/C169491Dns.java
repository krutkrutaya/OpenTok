package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.bytedance.android.livesdk.livesetting.game.GameRestRecognitionLiveSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.ss.android.ugc.aweme.ml.ab.SmartGameRestRecognitionExperiment;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Dns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169491Dns implements InterfaceC169781DoL {
    public final Room LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C169491Dns(Room room) {
        this.LIZ = room;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        boolean z = this.LIZIZ.get();
        Map map = 0ANd.LIZ;
        return !z;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.KEY_GAP;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.KEY_GAP);
        Map map = 0ANd.LIZ;
        return strV31;
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.KEY_GAP);
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) {
        ByteBuffer byteBufferAllocate = byteBuffer;
        Map map = 0ANd.LIZ;
        this.LIZIZ.set(true);
        if (i != 224 || i2 != 224) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocate);
            Matrix matrix = new Matrix();
            matrix.postScale(224.0f / i, 224.0f / i2);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(224, 224, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, matrix, new Paint());
            byteBufferAllocate = ByteBuffer.allocate(200704);
            bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
        }
        040A.LJFF(new C169501Dnt(this, byteBufferAllocate, z, str, j2, interfaceC169471Dnq, null));
    }

    @Override // X.InterfaceC169781DoL
    public final long LJFF() {
        return 0L;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJI() {
        return false;
    }

    @Override // X.InterfaceC169781DoL
    public final void LJII() {
        if (this.LIZ != null) {
            GameTag gameTag = 0ilq.SCREEN_RECORD.getGameTag();
            if (GameRestRecognitionLiveSetting.INSTANCE.isRecognitionLiveTag(gameTag != null ? gameTag.id : null)) {
                04jJ.LIZJ(ILiveGameService.class).Ue0(EnumC169531Dnw.UNKNOWN, "g_broadcast_game_rest_status");
            }
        }
        04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.KEY_GAP);
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return SmartGameRestRecognitionExperiment.SCENE;
    }
}
