package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteLynxWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget;
import com.bytedance.android.livesdk.dataChannel.GoLiveCardShowing;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEasyExitCardConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePromoteCardGestureOptimize;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0S8G {
    public final ViewGroup LIZ;
    public final Context LIZIZ;
    public 1LBZ LIZJ;
    public boolean LIZLLL;
    public Boolean LJ;
    public WidgetManager LJFF;
    public ILiveNewStyleCardWidget LJI;
    public boolean LJIIIZ;
    public float LJIIJJI;
    public ValueAnimator LJIIL;
    public 1Kii LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final 02zH LJII = 02zF.LIZJ(new 1Y3U());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 1D9K(this));
    public final long LJIIJ = 300;
    public 1BzE LJIILLIIL = 1BzE.LLJJIJI;

    public C0S8G(Context context, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = context;
    }

    public final void LIZ(float f, Function0<Unit> function0) {
        float f2 = this.LJIIJJI;
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (Math.abs(f2 - fLJ) < 0.001f) {
            LIZIZ(fLJ);
            LIZLLL(fLJ);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.LJIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float fAbs = Math.abs(fLJ - f2);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, fLJ);
        long j = (long) (this.LJIIJ * fAbs);
        if (j < 120) {
            j = 120;
        }
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new 1C0m(this));
        valueAnimatorOfFloat.addListener(new 1DMw(this, fLJ, function0));
        valueAnimatorOfFloat.start();
        this.LJIIL = valueAnimatorOfFloat;
    }

    public final void LIZIZ(float f) {
        this.LJIIJJI = 03K8.LJ(f, 0.0f, 1.0f);
        0H7a.LLI(LJ());
        float fLJFF = (1.0f - this.LJIIJJI) * LJFF();
        Iterator<View> it = new C481001vC(this.LIZ).iterator();
        while (it.hasNext()) {
            View next = it.next();
            if (Intrinsics.LJI(next, LJ())) {
                C128000fM.Id(next, fLJFF);
            } else {
                C128000fM.Id(next, (-this.LJIIJJI) * (this.LJI instanceof LivePromoteParentWidget ? LJFF() + 050n.LJIJ() : LJFF()));
            }
        }
    }

    public final void LIZJ() {
        if (LJII()) {
            ValueAnimator valueAnimator = this.LJIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            LIZIZ(0.0f);
            this.LJ = Boolean.FALSE;
            LJIIIIZZ(C1EbE.LLJJJIL);
            return;
        }
        0bm4 r2 = LJ();
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        0bm4 r0 = LJ();
        05CD.LIZJ(r0);
        r0.setTranslationY(0.0f);
        06Q7.LJIIIZ("ILiveExtraCardManager", "releaseCard");
        C128000fM.LJJJJZ(LJ(), this.LIZ);
        WidgetManager widgetManager = this.LJFF;
        if (widgetManager != null) {
            widgetManager.unload(this.LJI);
        }
        this.LJI = null;
        this.LIZJ = null;
        this.LJ = Boolean.TRUE;
        if (((LiveEasyExitCardConfig) this.LJII.getValue()).reuseExtraCardContainer) {
            0bm4 r22 = LJ();
            ArrayList arrayList = (ArrayList) C0TNF.LIZ;
            if (!arrayList.contains(r22)) {
                r22.LIZ();
                arrayList.add(r22);
            }
        }
        if (this.LJI instanceof LivePromoteLynxWidget) {
            1LBM.LIZ();
        }
    }

    public final void LIZLLL(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (fLJ == 1.0f) {
            LJIIIZ(C1EbE.LLJJIJIIJIL);
        } else if (fLJ == 0.0f) {
            LJIIIIZZ(C1EbE.LLJJIJIL);
        }
    }

    public final 0bm4 LJ() {
        return (0bm4) this.LJIIIIZZ.getValue();
    }

    public final float LJFF() {
        return this.LIZ.getHeight();
    }

    public void LJI(ILiveNewStyleCardWidget iLiveNewStyleCardWidget, RecyclableWidgetManager recyclableWidgetManager) {
        View view;
        this.LJIIIZ = false;
        if (!Intrinsics.LJI(LJ().getParent(), this.LIZ)) {
            this.LIZ.addView((View) LJ(), -1, -1);
        }
        0bm4 r1 = LJ();
        float fLJFF = LJFF();
        05CD.LIZJ(r1);
        r1.setTranslationY(fLJFF);
        Object objLJIILJJIL = 03dE.LJIILJJIL(new C481001vC(LJ()));
        if (!(objLJIILJJIL instanceof 0IXz) || (view = (View) objLJIILJJIL) == null) {
            view = new 0IXz(this.LIZIZ, (AttributeSet) null, 6);
            view.setId(View.generateViewId());
            0bm4 r0 = LJ();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeAllViews();
            LJ().addView(view);
        }
        recyclableWidgetManager.load(view.getId(), iLiveNewStyleCardWidget);
        this.LJFF = recyclableWidgetManager;
        this.LJI = iLiveNewStyleCardWidget;
        this.LJIILL = false;
        this.LJIILJJIL = false;
        this.LJIILLIIL = 1BzE.LLJJIJI;
        new C1EbH(this);
        ILiveNewStyleCardWidget iLiveNewStyleCardWidget2 = this.LJI;
        if (iLiveNewStyleCardWidget2 != null) {
            iLiveNewStyleCardWidget2.LL = new C1EbF(this);
        }
    }

    public final boolean LJII() {
        return (this.LJI instanceof LivePromoteParentWidget) && LivePromoteCardGestureOptimize.INSTANCE.enable();
    }

    public final void LJIIIIZZ(C1EbE c1EbE) {
        this.LJIILL = false;
        this.LIZLLL = false;
        1Kii r1 = this.LJIILIIL;
        if (r1 != null) {
            r1.invoke(Boolean.FALSE);
        }
        LJIIJJI(c1EbE);
    }

    public final void LJIIIZ(C1EbE c1EbE) {
        this.LJIILL = true;
        this.LIZLLL = true;
        1Kii r1 = this.LJIILIIL;
        if (r1 != null) {
            r1.invoke(Boolean.TRUE);
        }
        LJIIJJI(c1EbE);
        ILiveNewStyleCardWidget iLiveNewStyleCardWidget = this.LJI;
        if (!(iLiveNewStyleCardWidget instanceof C0S8D) || iLiveNewStyleCardWidget == null) {
            return;
        }
        iLiveNewStyleCardWidget.l();
    }

    public final void LJIIJ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHostVisibilityChanged visible=");
        sbLIZ.append(z);
        sbLIZ.append(" hostUserVisible=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(" cardFullyShown=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" state=");
        sbLIZ.append(this.LJIILLIIL);
        06Q7.LIZIZ("ILiveExtraCardManager", C753602y4.LIZIZ(sbLIZ));
        if (this.LJIILJJIL != z) {
            this.LJIILJJIL = z;
            LJIIJJI(C1EbE.LL);
        }
    }

    public final void LJIIJJI(C1EbE c1EbE) {
        InterfaceC169980RvQ interfaceC169980RvQ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reconcile before reason=");
        sbLIZ.append(c1EbE);
        sbLIZ.append(" hostUserVisible=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(" cardFullyShown=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" state=");
        sbLIZ.append(this.LJIILLIIL);
        06Q7.LIZIZ("ILiveExtraCardManager", C753602y4.LIZIZ(sbLIZ));
        if (this.LJIILJJIL && this.LJIILL) {
            1BzE r0 = this.LJIILLIIL;
            1BzE r1 = 1BzE.LL;
            if (r0 != r1) {
                1LBZ r02 = this.LIZJ;
                if (r02 != null) {
                    r02.LIZ();
                }
                this.LJIILLIIL = r1;
            }
        } else {
            1BzE r03 = this.LJIILLIIL;
            1BzE r3 = 1BzE.LLJJIJI;
            if (r03 != r3) {
                1LBZ r2 = this.LIZJ;
                if (r2 != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("onCardDismiss: fragment hs = ");
                    sbLIZ2.append(r2.LIZLLL.hashCode());
                    0ILp.LIZJ("LivePlayFragment", C753602y4.LIZIZ(sbLIZ2));
                    1LBd r12 = r2.LIZLLL.I0;
                    if ((r12 == null || !r12.LJII() || !r12.LJIILL) && (interfaceC169980RvQ = r2.LIZLLL.LLLLIIIILLL) != null) {
                        r2.LIZ = false;
                        interfaceC169980RvQ.setMuteNew(false, "dismiss extra card");
                        r2.LIZLLL.LLLLIIIILLL.unRegisterMuteFilter(r2.LIZIZ);
                    }
                    DataChannel dataChannel = r2.LIZLLL.T;
                    if (dataChannel != null) {
                        dataChannel.Pz1(GoLiveCardShowing.class, Boolean.FALSE);
                    }
                }
                this.LJIILLIIL = r3;
            }
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("reconcile reason=");
        sbLIZ3.append(c1EbE);
        sbLIZ3.append(" hostUserVisible=");
        sbLIZ3.append(this.LJIILJJIL);
        sbLIZ3.append(" cardFullyShown=");
        sbLIZ3.append(this.LJIILL);
        sbLIZ3.append(" state=");
        sbLIZ3.append(this.LJIILLIIL);
        06Q7.LIZIZ("ILiveExtraCardManager", C753602y4.LIZIZ(sbLIZ3));
    }

    public final void LJIIL(boolean z, boolean z2) {
        this.LJIIIZ = z2;
        if (LJII() && !z2) {
            if (z) {
                LIZ(0.0f, new C1EbG(this));
                return;
            }
            ValueAnimator valueAnimator = this.LJIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            LIZIZ(0.0f);
            this.LJ = Boolean.FALSE;
            LJIIIIZZ(C1EbE.LLJJJIL);
            return;
        }
        if (z) {
            ArrayList arrayList = new ArrayList();
            Iterator<View> it = new C481001vC(this.LIZ).iterator();
            while (true) {
                C481201vE c481201vE = (C481201vE) it;
                if (!c481201vE.hasNext()) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(arrayList);
                    animatorSet.setDuration(this.LJIIJ);
                    animatorSet.addListener(new 1L30(this));
                    animatorSet.start();
                    return;
                }
                View view = (View) c481201vE.next();
                if (Intrinsics.LJI(view, LJ())) {
                    arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, LJFF()));
                } else {
                    arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getTranslationY(), 0.0f));
                }
            }
        } else {
            Iterator<View> it2 = new C481001vC(this.LIZ).iterator();
            while (true) {
                C481201vE c481201vE2 = (C481201vE) it2;
                if (!c481201vE2.hasNext()) {
                    LJIILIIL();
                    return;
                }
                C128000fM.Id((View) c481201vE2.next(), 0.0f);
            }
        }
    }

    public final void LJIILIIL() {
        06Q7.LJIIIZ("ILiveExtraCardManager", "releaseCard");
        C128000fM.LJJJJZ(LJ(), this.LIZ);
        WidgetManager widgetManager = this.LJFF;
        if (widgetManager != null) {
            widgetManager.unload(this.LJI);
        }
        this.LJI = null;
        LJIIIIZZ(C1EbE.LLJJJIL);
        this.LIZJ = null;
        this.LJ = Boolean.TRUE;
        if (((LiveEasyExitCardConfig) this.LJII.getValue()).reuseExtraCardContainer) {
            0bm4 r2 = LJ();
            ArrayList arrayList = (ArrayList) C0TNF.LIZ;
            if (!arrayList.contains(r2)) {
                r2.LIZ();
                arrayList.add(r2);
            }
        }
        if (this.LJI instanceof LivePromoteLynxWidget) {
            1LBM.LIZ();
        }
    }

    public final void LJIILJJIL() {
        if (LJII()) {
            LIZ(1.0f, new 1LBV(this));
            ((ArrayList) LJ().LLJJJ).clear();
            ((ArrayList) LJ().LLJJJ).add(new 1LBT(this));
            LJ().getParent().requestDisallowInterceptTouchEvent(true);
            this.LJ = Boolean.FALSE;
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<View> it = new C481001vC(this.LIZ).iterator();
        while (true) {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(arrayList);
                animatorSet.setDuration(this.LJIIJ);
                animatorSet.addListener(new 1LBU(this));
                animatorSet.start();
                ((ArrayList) LJ().LLJJJ).clear();
                ((ArrayList) LJ().LLJJJ).add(new 1LBW(this));
                LJ().getParent().requestDisallowInterceptTouchEvent(true);
                this.LJ = Boolean.FALSE;
                return;
            }
            Object next = c481201vE.next();
            if (Intrinsics.LJI(next, LJ())) {
                arrayList.add(ObjectAnimator.ofFloat(next, (Property<Object, Float>) View.TRANSLATION_Y, LJFF(), 0.0f));
            } else if (this.LJI instanceof LivePromoteParentWidget) {
                arrayList.add(ObjectAnimator.ofFloat(next, (Property<Object, Float>) View.TRANSLATION_Y, 0.0f, (-LJFF()) - 050n.LJIJ()));
            } else {
                arrayList.add(ObjectAnimator.ofFloat(next, (Property<Object, Float>) View.TRANSLATION_Y, 0.0f, -LJFF()));
            }
        }
    }
}
