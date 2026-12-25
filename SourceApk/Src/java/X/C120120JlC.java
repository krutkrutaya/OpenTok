package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.0JlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120120JlC {
    public static void LIZ(NavigationScene navigationScene) {
        if (navigationScene.LLJL().LJIIL) {
            LIZJ(navigationScene.LLJJJJLIIL());
        } else if (navigationScene.LLJL().LJIIIZ) {
            navigationScene.mView.setDrawAnimationViewToFront(true);
        } else {
            LIZJ(navigationScene.LLJJJJLIIL());
        }
    }

    public static void LIZIZ(NavigationScene navigationScene) {
        if (navigationScene.LLJL().LJIIL) {
            LJI(navigationScene.LLJJJJLIIL());
        } else if (navigationScene.LLJL().LJIIIZ) {
            navigationScene.mView.setDrawAnimationViewToFront(false);
        } else {
            LIZJ(navigationScene.LLJLILLLLZIIL);
        }
    }

    public static void LIZJ(View view) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        int childCount = viewGroup.getChildCount();
        int iIndexOfChild = viewGroup.indexOfChild(view);
        if (iIndexOfChild < 0 || iIndexOfChild == childCount - 1) {
            return;
        }
        view.bringToFront();
    }

    public static 1Wv8 LIZLLL(View view) {
        return new 1Wv8(view.getTranslationX(), view.getTranslationY(), view.getScaleX(), view.getScaleY(), view.getRotation(), view.getRotationX(), view.getRotationY(), view.getAlpha());
    }

    public static void LJ(View view) {
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.bc(view, 0.0f);
        00fM.jc(view, 0.0f);
        00fM.kc(view, 0.0f);
        00fM.R4(view, 1.0f);
        view.clearAnimation();
    }

    public static void LJFF(View view, 1Wv8 r2) {
        00fM.md(view, r2.LIZ);
        00fM.Id(view, r2.LIZIZ);
        00fM.qc(view, r2.LIZJ);
        00fM.Rc(view, r2.LIZLLL);
        00fM.bc(view, r2.LJ);
        00fM.jc(view, r2.LJFF);
        00fM.kc(view, r2.LJI);
        00fM.R4(view, r2.LJII);
    }

    public static void LJI(View view) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        int childCount = viewGroup.getChildCount();
        int iIndexOfChild = viewGroup.indexOfChild(view);
        if (childCount <= 1 || iIndexOfChild <= 0 || iIndexOfChild == childCount - 1) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
        viewGroup.addView(view, 0);
    }
}
