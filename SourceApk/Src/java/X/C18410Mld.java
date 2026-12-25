package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.SparseIntArray;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Mld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18410Mld {
    public static final SparseIntArray LIZJ;
    public static final Constructor LIZLLL;
    public static final Method LJ;
    public final View LIZ;
    public final ArrayList<C18420Mle> LIZIZ = new ArrayList<>();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(15);
        LIZJ = sparseIntArray;
        sparseIntArray.put(1, 0);
        sparseIntArray.put(2, 1);
        sparseIntArray.put(4, 2);
        sparseIntArray.put(8, 3);
        sparseIntArray.put(16, 4);
        sparseIntArray.put(32, 5);
        sparseIntArray.put(64, 6);
        sparseIntArray.put(128, 7);
        sparseIntArray.put(256, 8);
        sparseIntArray.put(512, 9);
        sparseIntArray.put(1024, 10);
        sparseIntArray.put(2048, 11);
        LIZLLL = null;
        LJ = null;
        try {
            Class<?> cls = Class.forName("android.view.RenderNodeAnimator");
            Constructor<?> constructor = cls.getConstructor(Integer.TYPE, Float.TYPE);
            LIZLLL = constructor;
            constructor.setAccessible(true);
            LJ = cls.getMethod("setTarget", View.class);
        } catch (Throwable unused) {
        }
    }

    public C18410Mld(View view) {
        this.LIZ = view;
    }

    public static boolean LIZIZ() {
        return (LIZLLL == null || LJ == null) ? false : true;
    }

    public final void LIZ(float f, int i) {
        float translationX;
        float left;
        float translationX2;
        View view = this.LIZ;
        if (i == 1) {
            translationX = view.getTranslationX();
        } else if (i == 2) {
            translationX = view.getTranslationY();
        } else if (i == 4) {
            translationX = view.getTranslationZ();
        } else if (i == 8) {
            translationX = view.getScaleX();
        } else if (i == 16) {
            translationX = view.getScaleY();
        } else if (i == 32) {
            translationX = view.getRotation();
        } else if (i == 64) {
            translationX = view.getRotationX();
        } else if (i != 128) {
            if (i == 256) {
                left = view.getLeft();
                translationX2 = view.getTranslationX();
            } else if (i == 512) {
                left = view.getTop();
                translationX2 = view.getTranslationY();
            } else if (i != 1024) {
                translationX = i != 2048 ? 0.0f : view.getAlpha();
            } else {
                left = view.getElevation();
                translationX2 = view.getTranslationZ();
            }
            translationX = translationX2 + left;
        } else {
            translationX = view.getRotationY();
        }
        this.LIZIZ.add(new C18420Mle(i, translationX, f - translationX));
    }

    public final List<Animator> LIZJ() {
        if (!LIZIZ()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        new AnimatorListenerAdapter() { // from class: X.0Mlf
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LIZ.setHasTransientState(false);
                this.LL.getClass();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LIZ.setHasTransientState(true);
                this.LL.getClass();
            }
        };
        Iterator<C18420Mle> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            C18420Mle next = it2.next();
            try {
                Animator animator = (Animator) LIZLLL.newInstance(Integer.valueOf(LIZJ.get(next.LIZ)), Float.valueOf(next.LIZIZ + next.LIZJ));
                03Ir.d0(LJ, animator, new Object[]{this.LIZ}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOumapKA7jfgReBcu4sEJtdWJbkgn+wXEr1tHXOLkvgKUxffOVtC/jETYyUcyKEon0l0b22Ob68=", (String[]) null));
                arrayList.add(animator);
            } catch (Throwable unused) {
            }
        }
        return arrayList;
    }
}
