package X;

import android.graphics.SurfaceTexture;
import android.hardware.display.VirtualDisplay;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172900pm2 extends 02zD implements Function0<VideoCapturePlatformResult> {
    public final /* synthetic */ C172850plx LL;
    public final /* synthetic */ 03KJ<C173070pmJ> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172900pm2(C172850plx c172850plx, 03KJ<C173070pmJ> r3, int i) {
        super(0);
        this.LL = c172850plx;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        try {
            C172850plx c172850plx = this.LL;
            C173070pmJ c173070pmJ = (C173070pmJ) this.LLJJIJI.element;
            int i = this.LLJJIJIIJIL;
            c172850plx.getClass();
            Pair pairLJIILIIL = C172850plx.LJIILIIL(c173070pmJ, i);
            int iIntValue = ((Number) pairLJIILIIL.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJIILIIL.getSecond()).intValue();
            SurfaceTexture surfaceTextureLJJIIJ = this.LL.LLLFZ.LJJIIJ();
            if (surfaceTextureLJJIIJ != null) {
                surfaceTextureLJJIIJ.setDefaultBufferSize(iIntValue, iIntValue2);
            }
            C172850plx c172850plx2 = this.LL;
            VirtualDisplay virtualDisplay = c172850plx2.LLJJJJ;
            if (virtualDisplay != null) {
                virtualDisplay.resize(iIntValue, iIntValue2, c172850plx2.LL.LIZLLL);
            }
            return VideoCapturePlatformResult.LJII();
        } catch (Throwable unused) {
            return VideoCapturePlatformResult.LJI(-7204);
        }
    }
}
