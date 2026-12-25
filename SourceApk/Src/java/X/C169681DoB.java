package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualModelOffloadOptSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualModelScoreThresholdSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualScreenshotIntervalSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualScreenshotMaxIntervalSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1DoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169681DoB implements InterfaceC169781DoL {
    public static final float LJI = VirtualSexualModelScoreThresholdSetting.INSTANCE.getValue();
    public static final long LJII = VirtualSexualScreenshotIntervalSetting.INSTANCE.getValue();
    public static final long LJIIIIZZ = VirtualSexualScreenshotMaxIntervalSetting.INSTANCE.getValue();
    public static final int LJIIIZ = 5;
    public final Room LIZ;
    public long LIZIZ = LJII;
    public final C169261DnV LIZJ;
    public final AtomicBoolean LIZLLL;
    public final Map<Long, 03Bu> LJ;
    public volatile long LJFF;

    public C169681DoB(Room room) {
        this.LIZ = room;
        this.LIZJ = new C169261DnV(04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.SEXUAL), room != null ? room.getId() : 0L);
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new ConcurrentHashMap();
        this.LJFF = -1L;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        return !(VirtualSexualModelOffloadOptSetting.INSTANCE.getValue() && 04jJ.LIZJ(IHostAppContext.class).isAppForeground()) && !this.LIZLLL.get() && ((ConcurrentHashMap) this.LJ).size() < LJIIIZ && (System.currentTimeMillis() - this.LJFF) / 1000 >= this.LIZIZ / 1000;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.SEXUAL;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        return 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.SEXUAL);
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.SEXUAL);
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) {
        Map map = 0ANd.LIZ;
        this.LJFF = j;
        C169281DnX c169281DnX = new C169281DnX(j);
        c169281DnX.LIZ(j2);
        this.LIZLLL.set(true);
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            try {
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                Matrix matrix = new Matrix();
                matrix.postScale(224.0f / i, 224.0f / i2);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(224, 224, Bitmap.Config.ARGB_8888);
                new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, matrix, new Paint());
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200704);
                bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
                if (byteBufferAllocate != null) {
                    040A.LJFF(new C169671DoA(this, byteBufferAllocate, str, z, byteBuffer, i, i2, c169281DnX, j2, interfaceC169471Dnq, null));
                }
            } catch (Exception e) {
                e = e;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getAIBuffer. exception=");
                sbLIZ.append(e.getMessage());
                C06Q7.LJ("GameSexualInferModuleTag", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    @Override // X.InterfaceC169781DoL
    public final long LJFF() {
        return this.LJFF + this.LIZIZ;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJI() {
        return false;
    }

    @Override // X.InterfaceC169781DoL
    public final void LJII() {
        04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.SEXUAL);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        return VirtualSexualModelOffloadOptSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return "virtual_sexual_game";
    }
}
