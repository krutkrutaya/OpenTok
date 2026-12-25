package X;

import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172890pm1 extends 02zD implements Function0<VideoCapturePlatformResult> {
    public final /* synthetic */ C172840plw LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172890pm1(C172840plw c172840plw, int i, int i2) {
        super(0);
        this.LL = c172840plw;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        TECameraCapture tECameraCaptureLJIIIIZZ = this.LL.LJIIIIZZ();
        if (tECameraCaptureLJIIIIZZ != null) {
            try {
                if (tECameraCaptureLJIIIIZZ.getCameraState(true) == 3) {
                    tECameraCaptureLJIIIIZZ.setPreviewFpsRangeWhenRunning(new TEFrameRateRange(this.LLJJIJI, this.LLJJIJIIJIL));
                }
            } catch (Throwable unused) {
                return VideoCapturePlatformResult.LJI(-7109);
            }
        }
        C172840plw c172840plw = this.LL;
        Object obj = c172840plw.LLJJIJI;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        synchronized (obj) {
            if (!c172840plw.LLJLLIL || c172840plw.LLLF || c172840plw.LLLFZ) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            C173070pmJ c173070pmJ = c172840plw.LLJJJJ;
            c172840plw.LLJJJJ = c173070pmJ != null ? new C173070pmJ(c173070pmJ.LIZ, c173070pmJ.LIZIZ, c173070pmJ.LIZJ, c173070pmJ.LIZLLL, i2, i, c173070pmJ.LJI) : null;
            c172840plw.LLJJJJLIIL = new TEFrameRateRange(i, i2);
            if (c172840plw.LLJLLL) {
                c172840plw.LJJIIZ(c172840plw.LLLJ.get());
            }
            return VideoCapturePlatformResult.LJII();
        }
    }
}
