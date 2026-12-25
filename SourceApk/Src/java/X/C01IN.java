package X;

import android.app.Activity;
import android.view.SurfaceView;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.lynx.canvas.KryptonApp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface C01IN {
    void LIZ(IClientAdapterService iClientAdapterService);

    void LIZIZ(KryptonApp kryptonApp);

    void LIZJ(C01IM c01im);

    int LIZLLL();

    void LJ(ABSetting aBSetting);

    void LJFF(KryptonApp kryptonApp);

    void LJI(C758502yr c758502yr);

    void LJII(SurfaceView surfaceView);

    void LJIIIIZZ(C01IM c01im);

    int LJIIIZ();

    void LJIIJ(Activity activity);

    void LJIIJJI();

    int LJIIL();

    int LJIILIIL();

    void LJIILJJIL(KryptonApp kryptonApp);

    void LJIILL(Function1<? super Long, Unit> function1);

    Activity getActivity();

    String getAppLanguage();

    float getDensity();

    int getHeight();

    int getStatusBarHeight();

    int getWidth();
}
