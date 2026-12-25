package X;

import Y.AUListenerS242S0100000_33_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra.EcMixMallAndroidConfigSettings;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS11S0510000_33_I1;
import kotlin.jvm.internal.AwS123S0201000_29_I1;
import kotlin.jvm.internal.AwS139S0101000_29_I1;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1EPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC183671EPq implements C1EQE {
    public final 0G3C LL;
    public final 0G3f LLJJIJI;
    public final C183661EPp LLJJIJIIJIL;
    public final View LLJJIJIL;
    public volatile boolean LLJJJ;
    public volatile boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final 033J LLJL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b A[PHI: r0
  0x002b: PHI (r0v8 int) = (r0v7 int), (r0v10 int) binds: [B:7:0x001e, B:9:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AbstractC183671EPq(X.0G3C r4, X.0G3f r5, X.C183661EPp r6, android.view.View r7) {
        /*
            r3 = this;
            r3.<init>()
            r3.LL = r4
            r3.LLJJIJI = r5
            r3.LLJJIJIIJIL = r6
            r3.LLJJIJIL = r7
            int r2 = r7.getLayoutDirection()
            r1 = 0
            r0 = 1
            if (r2 == r0) goto L14
            r0 = 0
        L14:
            r3.LLJJJJLIIL = r0
            android.content.Context r0 = r7.getContext()     // Catch: java.lang.Throwable -> L2c
            int r0 = X.04BV.LIZLLL(r0)     // Catch: java.lang.Throwable -> L2c
            if (r0 > 0) goto L2b
            android.content.Context r0 = r7.getContext()     // Catch: java.lang.Throwable -> L2c
            int r0 = X.C060E.LJIIJ(r0)     // Catch: java.lang.Throwable -> L2c
            if (r0 >= 0) goto L2b
            goto L2c
        L2b:
            r1 = r0
        L2c:
            r3.LLJJL = r1
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r3.LLJJLIIIJLLLLLLLZ = r0
            X.033J r1 = new X.033J
            android.content.Context r0 = r7.getContext()
            r1.<init>(r0)
            X.05CD.LIZJ(r1)
            r0 = 0
            r1.setAlpha(r0)
            r3.LLJL = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC183671EPq.<init>(X.0G3C, X.0G3f, X.1EPp, android.view.View):void");
    }

    @Override // X.C1EQE
    public boolean LIZJ(Rect rect) {
        return false;
    }

    @Override // X.C1EQE
    public final void LJ(ConstraintLayout constraintLayout, int i, int i2) {
        new AwS139S0101000_29_I1(this, i, 4);
        0GCo.LIZJ(this.LLJJIJIIJIL.LJIJJ, "load_start", 0L, (Map) null, 6);
        if (this.LLJJJ || this.LLJJJIL) {
            LJIJI(null, "load_fail", "repeat invoke", null, false);
            return;
        }
        this.LLJJJ = true;
        LJIIZILJ(constraintLayout, i, new AwS615S0100000_33_I1(this, 19), new AwS523S0100000_33_I1(this, 1113), new AwS143S0101000_33_I1(this, i2, 19));
        W5().setBlock(new AwS405S0200000_33_I1(this, constraintLayout, 203));
    }

    @Override // X.C1EQE
    public final void LJFF(boolean z, ConstraintLayout constraintLayout, int i, boolean z2, Pair<Integer, String> pair, C1EQQ c1eqq) {
        String str;
        new AwS108S0110000_33_I1(this, z2, 24);
        Integer num = null;
        0GCo r12 = c1eqq != null ? c1eqq.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIIJIL, 02y9.LJIILJJIL(new Pair[]{new Pair("not_release", Integer.valueOf(z2 ? 1 : 0))})) : null;
        if (this.LLJJJIL) {
            if (!z2) {
                LJIILLIIL();
            }
            if (z || r12 == null) {
                return;
            }
            c1eqq.LIZ(r12, false, "has dismissed");
            return;
        }
        this.LLJJJIL = true;
        if (!this.LLJJJJJIL) {
            if (pair != null) {
                num = (Integer) pair.getFirst();
                str = (String) pair.getSecond();
            } else {
                str = null;
            }
            LJIJI(num, "dismiss_unfinish", str, null, false);
        }
        LJIILL(pair);
        LJIJ(i, false, new AwS11S0510000_33_I1(this, (AbstractC183671EPq) constraintLayout, (ConstraintLayout) z2, (boolean) pair, (Pair<Integer, String>) r12, (0GCo) c1eqq, (C1EQQ) 1));
    }

    @Override // X.C1EQE
    public final C183661EPp LJI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1EQE
    public final void LJIIIIZZ(boolean z, int i, C1EQQ c1eqq) {
        new AwS108S0110000_33_I1(this, z, 25);
        0GCo r2 = c1eqq != null ? c1eqq.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIIJIL, new LinkedHashMap()) : null;
        if (!this.LLJJJIL) {
            this.LLJJJJ = z;
            LJIJ(i, z, new AwS245S0300000_33_I1(r2, c1eqq, this, 71));
        } else if (r2 != null) {
            c1eqq.LIZ(r2, false, "has dismissed");
        }
    }

    public final int LJIIJJI(int i) {
        try {
            RecyclerView parent = this.LLJJIJIL.getParent();
            View view = parent instanceof View ? (View) parent : null;
            View view2 = this.LLJJIJIL;
            int i2 = 0;
            while (view != null && ((i < 0 || i2 < i) && !(view instanceof RecyclerView) && !(view instanceof 03GV))) {
                RecyclerView parent2 = view.getParent();
                i2++;
                view2 = view;
                view = parent2 instanceof View ? (View) parent2 : null;
            }
            if (!(view instanceof RecyclerView) || (view instanceof 0FyJ) || (view instanceof 0Frs)) {
                return -1;
            }
            return ((RecyclerView) view).getChildAdapterPosition(view2);
        } catch (Throwable unused) {
            return -1;
        }
    }

    @Override // X.C1EQE
    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    public 033J W5() {
        return this.LLJL;
    }

    public final String LJIILIIL() {
        int iLJIIJJI;
        03KJ r4 = new 03KJ();
        View view = this.LLJJIJIL;
        Object tag = view != null ? view.getTag(2131371357) : null;
        String str = tag instanceof String ? (String) tag : null;
        r4.element = str;
        if (str != null && !c0.LJJJJJ(str)) {
            return (String) r4.element;
        }
        int i = EcMixMallAndroidConfigSettings.LIZIZ.bubbleFindParentMaxDepth;
        if (i <= 0 || (iLJIIJJI = LJIIJJI(i)) < 0) {
            return null;
        }
        int iHashCode = this.LLJJLIIIJLLLLLLLZ.hashCode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bubble_anchor_tag_");
        sbLIZ.append(iLJIIJJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.element = strLIZIZ;
        this.LLJJIJIL.setTag(iHashCode, strLIZIZ);
        new AwS123S0201000_29_I1((ViewTreeObserverOnScrollChangedListenerC183651EPo) this, iHashCode, r4, 14);
        return (String) r4.element;
    }

    public abstract void LJIILJJIL(ConstraintLayout constraintLayout);

    public abstract void LJIILL(Pair pair);

    public abstract void LJIILLIIL();

    public abstract void LJIIZILJ(ConstraintLayout constraintLayout, int i, AwS615S0100000_33_I1 awS615S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS143S0101000_33_I1 awS143S0101000_33_I1);

    public final void LJIJ(int i, final boolean z, final Function0<Unit> function0) {
        ValueAnimator valueAnimatorOfFloat;
        if (i < 0) {
            i = 0;
        }
        long j = i;
        if (j <= 0) {
            if (z) {
                00fM.j2(W5(), 0);
            } else {
                00fM.j2(W5(), 8);
            }
            033J r0 = W5();
            05CD.LIZJ(r0);
            r0.setAlpha(1.0f);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (z) {
            033J r3 = W5();
            05CD.LIZJ(r3);
            r3.setAlpha(0.0f);
            valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        } else {
            033J r02 = W5();
            05CD.LIZJ(r02);
            r02.setAlpha(1.0f);
            valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        }
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS242S0100000_33_I1(this, 14));
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1EQN
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (!z) {
                    00fM.j2(this.W5(), 8);
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                if (z) {
                    00fM.j2(this.W5(), 0);
                }
            }
        });
        valueAnimatorOfFloat.start();
    }

    public final void LJIJI(Integer num, String str, String str2, Map map, boolean z) {
        InterfaceC132541COz interfaceC132541COz;
        Map linkedHashMap = map;
        this.LLJJJJJIL = true;
        C183661EPp c183661EPp = this.LLJJIJIIJIL;
        0GCo r4 = c183661EPp.LJIJJ;
        Integer numValueOf = null;
        JSONObject jSONObject = z ? null : c183661EPp.LJIJI;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Pair[] pairArr = new Pair[1];
        0G3F r1 = this.LL.LJFF;
        if (r1 != null && (interfaceC132541COz = (InterfaceC132541COz) r1.getService(InterfaceC132541COz.class)) != null) {
            numValueOf = Integer.valueOf(interfaceC132541COz.LJIIJ());
        }
        pairArr[0] = new Pair("scroll_offset", numValueOf);
        0G39.LIZ(linkedHashMap, pairArr);
        linkedHashMap.put("page_visible", Boolean.valueOf(this.LL.LIZLLL.m()));
        r4.LIZ(str, z, num, str2, jSONObject, linkedHashMap);
    }

    @Override // X.C1EQE
    public final String getBubbleId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1EQE
    public final boolean isVisible() {
        return this.LLJJJ && !this.LLJJJIL && W5().getVisibility() == 0;
    }
}
