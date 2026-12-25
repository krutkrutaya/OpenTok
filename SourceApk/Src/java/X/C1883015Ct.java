package X;

import Y.ALAdapterS11S0100000_29_I1;
import Y.AObserverS102S0300000_29_I1;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment$showConsentButtonOrExit$1$1", f = "SloganAndConsentFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1883015Ct extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SloganAndConsentFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1883015Ct(SloganAndConsentFragment sloganAndConsentFragment, InterfaceC252503z4<? super C1883015Ct> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = sloganAndConsentFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1883015Ct(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C031L c031l;
        Context context;
        View viewLIZJ;
        FrameLayout frameLayout;
        C1742714ii c1742714ii;
        TuxSheet tuxSheet;
        TuxSheet tuxSheet2;
        Dialog dialog;
        02xm.LIZ("SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        SloganAndConsentFragment sloganAndConsentFragment = this.LL;
        sloganAndConsentFragment.jZ();
        if (SloganAndConsentFragment.iZ() != C15D6.DEFAULT) {
            C2583040a c2583040a = sloganAndConsentFragment.LLLLIILL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            sloganAndConsentFragment.LLLLIILL = null;
            sloganAndConsentFragment.LLLLIIIILLL = false;
            Context context2 = sloganAndConsentFragment.getContext();
            sloganAndConsentFragment.LLLJIL = context2 != null ? new C1742714ii(context2, new AwS519S0100000_29_I1(sloganAndConsentFragment, 11)) : null;
            FrameLayout frameLayout2 = sloganAndConsentFragment.LLLJ;
            if (frameLayout2 != null) {
                00fM.LJLLL(8, frameLayout2);
            }
            FrameLayout frameLayout3 = sloganAndConsentFragment.LLLJ;
            if (frameLayout3 != null) {
                00fM.LJJJIL(frameLayout3);
            }
            LinearLayout linearLayout = sloganAndConsentFragment.LLLIIIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            01de r0 = sloganAndConsentFragment.LLLILZJ;
            if (r0 != null) {
                00fM.LJZI(0, r0);
            }
        } else {
            sloganAndConsentFragment.gZ();
            if (AccountLoginSignupUnificationExperiment.LIZIZ() && (c031l = sloganAndConsentFragment.LLLIIII) != null && (context = sloganAndConsentFragment.getContext()) != null) {
                c031l.setButtonVariant(-1);
                c031l.LJJLIIIIJ(new AwS28S0102000_17_I1(context, 0));
            }
            ConstraintLayout constraintLayout = sloganAndConsentFragment.LLLIIIIL;
            if (constraintLayout != null) {
                00fM.LJZ(0, constraintLayout);
            }
            ConstraintLayout constraintLayout2 = sloganAndConsentFragment.LLLIIIIL;
            if (constraintLayout2 != null) {
                C02zH<C08QV> c02zH = C08QV.LIZLLL;
                C08QV.LJII.compareAndSet(0L, SystemClock.elapsedRealtime());
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout2, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.addListener(new ALAdapterS11S0100000_29_I1(sloganAndConsentFragment, 0));
                00fM.te(objectAnimatorOfFloat);
                05hA.LJ("page_slogan_consent", constraintLayout2, (Function1) null);
            }
            0C8A r9 = 0C8A.LIZIZ;
            063X r3 = new 063X();
            r3.LJI("ui_type", sloganAndConsentFragment.LLLLJ, 063x.LIZ);
            r9.LIZIZ(r3, "show_consent_box");
        }
        if (SloganAndConsentFragment.iZ() == C15D6.BOTTOM_SHEET) {
            if (sloganAndConsentFragment.isAdded() && (c1742714ii = sloganAndConsentFragment.LLLJIL) != null) {
                TuxSheet tuxSheet3 = sloganAndConsentFragment.LLLJL;
                if (((tuxSheet3 == null || (dialog = tuxSheet3.getDialog()) == null || !dialog.isShowing()) && ((tuxSheet = sloganAndConsentFragment.LLLJL) == null || !tuxSheet.isAdded())) || (tuxSheet2 = sloganAndConsentFragment.LLLJL) == null || tuxSheet2.getView() == null) {
                    Fragment fragmentLJJJLIIL = sloganAndConsentFragment.getParentFragmentManager().LJJJLIIL("journey_kr_consent_sheet");
                    if (!(fragmentLJJJLIIL instanceof TuxSheet) || fragmentLJJJLIIL == null) {
                        0BWm r2 = new 0BWm();
                        0K5o r1 = new 0K5o();
                        r1.LIZJ = sloganAndConsentFragment.getString(2131864321);
                        r2.LIZJ = r1;
                        0QwJ r10 = new 0QwJ(false);
                        r10.LJII(r2, (0BWk) null);
                        FrameLayout frameLayout4 = new FrameLayout(c1742714ii.LIZIZ.getContext());
                        00fM.Y5(frameLayout4, new FrameLayout.LayoutParams(-1, -2));
                        View viewLIZJ2 = c1742714ii.LIZJ();
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
                        layoutParams.setMargins(layoutParams.leftMargin, layoutParams.topMargin, layoutParams.rightMargin, 05Bb.LIZJ(04BV.LIZIZ(10)));
                        frameLayout4.addView(viewLIZJ2, layoutParams);
                        c1742714ii.LJIIL = frameLayout4;
                        r10.LIZ.LLJLLL = frameLayout4;
                        r10.LJIIL(0);
                        0QwJ.LJIIJ(r10, false, (Integer) null, 6);
                        TuxSheet tuxSheet4 = r10.LIZ;
                        ((BaseSheet) tuxSheet4).LLJJIJIIJIL = false;
                        tuxSheet4.LLLIL = false;
                        tuxSheet4.LLLILZ = false;
                        tuxSheet4.getViewLifecycleOwnerLiveData().observe(sloganAndConsentFragment.getViewLifecycleOwner(), new AObserverS102S0300000_29_I1(tuxSheet4, sloganAndConsentFragment, c1742714ii, 0));
                        try {
                            tuxSheet4.show(sloganAndConsentFragment.getParentFragmentManager(), "journey_kr_consent_sheet");
                            sloganAndConsentFragment.LLLJL = tuxSheet4;
                        } catch (IllegalStateException unused) {
                            sloganAndConsentFragment.LLLJL = null;
                        }
                    } else {
                        try {
                            00H0 r02 = sloganAndConsentFragment.getParentFragmentManager().LJIIJ();
                            r02.LJIJ(fragmentLJJJLIIL);
                            r02.LJIILIIL();
                            0BWm r22 = new 0BWm();
                            0K5o r12 = new 0K5o();
                            r12.LIZJ = sloganAndConsentFragment.getString(2131864321);
                            r22.LIZJ = r12;
                            0QwJ r102 = new 0QwJ(false);
                            r102.LJII(r22, (0BWk) null);
                            FrameLayout frameLayout42 = new FrameLayout(c1742714ii.LIZIZ.getContext());
                            00fM.Y5(frameLayout42, new FrameLayout.LayoutParams(-1, -2));
                            View viewLIZJ22 = c1742714ii.LIZJ();
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
                            layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
                            layoutParams2.setMargins(layoutParams2.leftMargin, layoutParams2.topMargin, layoutParams2.rightMargin, 05Bb.LIZJ(04BV.LIZIZ(10)));
                            frameLayout42.addView(viewLIZJ22, layoutParams2);
                            c1742714ii.LJIIL = frameLayout42;
                            r102.LIZ.LLJLLL = frameLayout42;
                            r102.LJIIL(0);
                            0QwJ.LJIIJ(r102, false, (Integer) null, 6);
                            TuxSheet tuxSheet42 = r102.LIZ;
                            ((BaseSheet) tuxSheet42).LLJJIJIIJIL = false;
                            tuxSheet42.LLLIL = false;
                            tuxSheet42.LLLILZ = false;
                            tuxSheet42.getViewLifecycleOwnerLiveData().observe(sloganAndConsentFragment.getViewLifecycleOwner(), new AObserverS102S0300000_29_I1(tuxSheet42, sloganAndConsentFragment, c1742714ii, 0));
                            tuxSheet42.show(sloganAndConsentFragment.getParentFragmentManager(), "journey_kr_consent_sheet");
                            sloganAndConsentFragment.LLLJL = tuxSheet42;
                        } catch (IllegalStateException unused2) {
                            sloganAndConsentFragment.LLLJL = null;
                        }
                    }
                } else {
                    TuxSheet tuxSheet5 = sloganAndConsentFragment.LLLJL;
                    sloganAndConsentFragment.qZ(tuxSheet5 != null ? tuxSheet5.getView() : null, c1742714ii);
                    sloganAndConsentFragment.vZ();
                }
            }
        } else if (SloganAndConsentFragment.iZ() == C15D6.INLINE) {
            if (C1882815Cr.LIZ(sloganAndConsentFragment.getContext())) {
                01de r03 = sloganAndConsentFragment.LLLILZJ;
                if (r03 != null) {
                    00fM.LJZI(8, r03);
                }
            } else {
                01de r13 = sloganAndConsentFragment.nZ();
                if (r13 != null) {
                    r13.setRepeatCount(9999);
                    r13.playAnimation();
                }
            }
            FrameLayout frameLayout5 = sloganAndConsentFragment.LLLJ;
            if (frameLayout5 != null) {
                00fM.LJLLL(0, frameLayout5);
            }
            C1742714ii c1742714ii2 = sloganAndConsentFragment.LLLJIL;
            if (c1742714ii2 != null && (viewLIZJ = c1742714ii2.LIZJ()) != null && (frameLayout = sloganAndConsentFragment.LLLJ) != null) {
                frameLayout.addView(viewLIZJ);
            }
            sloganAndConsentFragment.qZ(sloganAndConsentFragment.LLLJ, sloganAndConsentFragment.LLLJIL);
            sloganAndConsentFragment.vZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SloganAndConsentFragment@cf5a.showConsentButtonOrExit$1$1");
        return unit;
    }
}
