package X;

import X.C2941018fA;
import Y.ARunnableS60S0200000_31_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18yO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3060218yO<I extends C2941018fA, O> extends 0JGm {
    public I LLJLILLLLZIIL;
    public 1Sli LLJLL;
    public Scene LLJLLIL;
    public NavigationScene LLJLLL;
    public 0JGm LLJZ;

    public AbstractC3060218yO() {
        disableSceneRestore();
    }

    public abstract Function1<01uA, Unit> LLJJJJLIIL();

    public abstract Function1<1SgC, Unit> LLJJL();

    public Integer LLJJLIIIJLLLLLLLZ() {
        return null;
    }

    public I LLJL(I i) {
        this.LLJLILLLLZIIL = i;
        i.LIZIZ();
        return i;
    }

    public final String LLJLIL() {
        return getClass().getSimpleName();
    }

    public abstract void LLJLILLLLZIIL(1Shk r1, Activity activity);

    public void onActivityCreated(Bundle bundle) {
        NavigationScene navigationScene;
        0JGm r0;
        NavigationScene navigationSceneLIZ;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        if (0Jp5.LJ(this) == null && (r0 = this.LLJZ) != null && (navigationSceneLIZ = 06Ji.LIZ(r0)) != null) {
            navigationSceneLIZ.LLJJIJI(this, new C3242819mk(this, 0));
        }
        if (0olY.LIZ()) {
            018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(5));
            018Z.LIZ(this, LLJLIL(), true, new AwS552S0100000_31_I1(this, (AbstractC3060218yO<C2941018fA, Object>) 3));
            018V.LIZ(this, LLJLIL(), new AwS552S0100000_31_I1(this, (AbstractC3060218yO<C2941018fA, Object>) 4));
        } else {
            0Mpj.LIZJ(new AwS521S0100000_31_I1(this, 12));
            NavigationScene navigationScene2 = this.LLJLLIL;
            if (!(navigationScene2 instanceof NavigationScene) || (navigationScene = navigationScene2) == null) {
                return;
            }
            navigationScene.LLLIIIL();
        }
    }

    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        019e.LIZ(view, new ARunnableS60S0200000_31_I1(view, this, 4));
    }
}
