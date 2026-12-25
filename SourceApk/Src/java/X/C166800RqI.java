package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabVisibilityTransitionSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0RqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166800RqI {
    public final ActivityC689902nn LIZ;
    public final 0P9W LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public boolean LJFF;
    public boolean LJI;
    public float LJII;
    public 033l LJIIIIZZ;
    public ViewPager2 LJIIIZ;
    public final ViewOnLayoutChangeListenerC166810RqJ LJIIJ = new View.OnLayoutChangeListener() { // from class: X.0RqJ
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            if (!this.LL.LJI || view.getHeight() <= 0) {
                return;
            }
            C166800RqI c166800RqI = this.LL;
            if (!c166800RqI.LJFF) {
                if (view.getVisibility() == 0) {
                    this.LL.LIZ(true);
                }
            } else {
                float fLIZLLL = c166800RqI.LIZLLL(view);
                C166800RqI c166800RqI2 = this.LL;
                if (fLIZLLL != c166800RqI2.LIZJ) {
                    c166800RqI2.LIZJ = fLIZLLL;
                    c166800RqI2.LJI(c166800RqI2.LJII);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RqJ] */
    public C166800RqI(ActivityC689902nn activityC689902nn, 0P9W r3) {
        this.LIZ = activityC689902nn;
        this.LIZIZ = r3;
    }

    public static float LJ(View view) {
        if (view != null) {
            Float fValueOf = Float.valueOf(view.getHeight());
            if (fValueOf.floatValue() > 0.0f) {
                return fValueOf.floatValue();
            }
        }
        return 050n.LIZIZ(44);
    }

    public final void LIZ(boolean z) {
        View viewFindViewById = this.LIZ.findViewById(2131402239);
        if (viewFindViewById == null) {
            return;
        }
        float fLIZLLL = this.LJ + (z ? LIZLLL(this.LIZIZ.LJIILIIL()) : 0.0f);
        if (viewFindViewById.getTranslationY() != fLIZLLL) {
            05CD.LIZJ(viewFindViewById);
            viewFindViewById.setTranslationY(fLIZLLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r7) {
        /*
            r6 = this;
            boolean r0 = r6.LJFF
            if (r0 != 0) goto L5
            return
        L5:
            X.033l r5 = r6.LJIIIIZZ
            androidx.viewpager2.widget.ViewPager2 r4 = r6.LJIIIZ
            r2 = 1065353216(0x3f800000, float:1.0)
            if (r7 == 0) goto L12
            if (r5 == 0) goto L12
            X.C128000fM.R4(r5, r2)
        L12:
            boolean r0 = r6.LJI
            r3 = 0
            if (r0 == 0) goto L52
            if (r4 == 0) goto L28
            float r1 = r6.LJ
            if (r7 == 0) goto L50
            float r0 = r6.LIZLLL(r5)
        L21:
            float r1 = r1 + r0
            X.05CD.LIZJ(r4)
            r4.setTranslationY(r1)
        L28:
            if (r7 == 0) goto L5e
            X.0P9W r0 = r6.LIZIZ
            X.033l r2 = r0.LJIILIIL()
            if (r2 == 0) goto L41
            int r0 = r2.getHeight()
            if (r0 > 0) goto L41
            X.1Oon r1 = new X.1Oon
            r0 = 1
            r1.<init>(r6, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L41:
            r0 = 0
            r6.LJFF = r0
            boolean r0 = r6.LJI
            if (r0 != 0) goto L4a
            r6.LIZJ = r3
        L4a:
            r0 = 0
            r6.LJIIIIZZ = r0
            r6.LJIIIZ = r0
            return
        L50:
            r0 = 0
            goto L21
        L52:
            if (r4 == 0) goto L5c
            float r0 = r6.LIZLLL
            X.05CD.LIZJ(r4)
            r4.setTranslationY(r0)
        L5c:
            if (r7 != 0) goto L41
        L5e:
            if (r5 == 0) goto L41
            r0 = 8
            X.C128000fM.LJLLILLLL(r0, r5)
            X.C128000fM.R4(r5, r2)
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166800RqI.LIZIZ(boolean):void");
    }

    public final void LIZJ() {
        033l r4;
        ViewPager2 viewPager2;
        C00DJ c00dj;
        if (!LiveTopTabVisibilityTransitionSetting.enableViewPagerPinTop() || this.LJI || (r4 = this.LIZIZ.LJIILIIL()) == null || (viewPager2 = (ViewPager2) this.LIZ.findViewById(2131402239)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
            return;
        }
        if (c00dj.topToTop != 0 || c00dj.topToBottom != -1) {
            c00dj.topToBottom = -1;
            c00dj.topToTop = 0;
            C128000fM.r6(viewPager2, c00dj);
        }
        this.LJ = viewPager2.getTranslationY();
        this.LJI = true;
        r4.removeOnLayoutChangeListener(this.LJIIJ);
        r4.addOnLayoutChangeListener(this.LJIIJ);
    }

    public final float LIZLLL(View view) {
        if (C167740Rro.LJJIII(this.LIZ) > 0) {
            return 0.0f;
        }
        return LJ(view);
    }

    public final void LJFF(float f, boolean z) {
        ViewPager2 viewPager2;
        if (LiveTopTabVisibilityTransitionSetting.enable()) {
            LIZJ();
            033l r2 = this.LIZIZ.LJIILIIL();
            if (r2 == null || (viewPager2 = (ViewPager2) this.LIZ.findViewById(2131402239)) == null) {
                return;
            }
            if (z || r2.getVisibility() == 0) {
                if (!this.LJFF && !this.LJI) {
                    this.LIZLLL = viewPager2.getTranslationY();
                }
                this.LJIIIIZZ = r2;
                this.LJIIIZ = viewPager2;
                if (z) {
                    C128000fM.g0(r2, 0);
                }
                this.LIZJ = this.LJI ? LIZLLL(r2) : LJ(r2);
                this.LJFF = true;
                LJI(f);
                if (!this.LJI || r2.getHeight() > 0) {
                    return;
                }
                HandlerHook.viewPost(r2, new 1Oo7(this, r2));
            }
        }
    }

    public final void LJI(float f) {
        033l r1;
        ViewPager2 viewPager2;
        if (!this.LJFF || (r1 = this.LJIIIIZZ) == null || (viewPager2 = this.LJIIIZ) == null) {
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        this.LJII = fLJ;
        C128000fM.R4(r1, fLJ);
        float f2 = this.LJI ? this.LJ + (this.LIZJ * fLJ) : this.LIZLLL - (this.LIZJ * (1.0f - fLJ));
        05CD.LIZJ(viewPager2);
        viewPager2.setTranslationY(f2);
    }
}
