package X;

import Y.ADListenerS421S0100000_29_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.util.AttributeSet;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S0701000_29_I1;
import kotlin.jvm.internal.AwS41S1101000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import q2.g;

/* renamed from: X.14Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1684314Yi {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r1v5, types: [T, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    public static void LJ(final EnumC1519713nq enumC1519713nq, 02LM r25, final 0CTG r26) throws 09uT {
        AdFreeTrialPageInfo adFreeTrialPageInfo;
        final int i;
        FragmentManager supportFragmentManager;
        SubscriptionStatusInfo subscriptionStatusInfo;
        SubscriptionInfo subscriptionInfo;
        OfferInfo offerInfo;
        02LM r0 = 04Ae.LIZIZ(r25);
        SubscriptionNotificationPrompt.LLJJJJJIL = r0 != null ? C1513313mo.LIZ(r0) : null;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        SubscriptionNotificationPrompt.LLJJJJLIIL = adFreeSubscriptionLIZ;
        ProductInfo productInfo = (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (subscriptionInfo = subscriptionStatusInfo.subscriptionInfo) == null || (offerInfo = subscriptionInfo.offerInfo) == null) ? null : offerInfo.productInfo;
        C1521313o6 c1521313o6 = C1521313o6.LIZ;
        String str = productInfo != null ? productInfo.merchantId : null;
        MutableLiveData<IapProductDetail> mutableLiveData = SubscriptionNotificationPrompt.LLJJL;
        c1521313o6.getClass();
        C1521313o6.LIZJ(str, productInfo, mutableLiveData, 1);
        int[] iArr = C1519913ns.LIZ;
        int i2 = iArr[enumC1519713nq.ordinal()];
        if (i2 == 1) {
            AdFreeSubscription adFreeSubscription = SubscriptionNotificationPrompt.LLJJJJLIIL;
            if (adFreeSubscription == null) {
                return;
            } else {
                adFreeTrialPageInfo = adFreeSubscription.subscribeIntroPage;
            }
        } else if (i2 == 2) {
            AdFreeSubscription adFreeSubscription2 = SubscriptionNotificationPrompt.LLJJJJLIIL;
            if (adFreeSubscription2 == null) {
                return;
            } else {
                adFreeTrialPageInfo = adFreeSubscription2.subscribeIntroReminderPage;
            }
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            AdFreeSubscription adFreeSubscription3 = SubscriptionNotificationPrompt.LLJJJJLIIL;
            if (adFreeSubscription3 == null) {
                return;
            } else {
                adFreeTrialPageInfo = adFreeSubscription3.continuePaymentPage;
            }
        }
        if (adFreeTrialPageInfo != null) {
            C03KJ c03kj = new C03KJ();
            final 05Kr r7 = new 05Kr();
            int i3 = iArr[enumC1519713nq.ordinal()];
            if (i3 == 1) {
                i = 4;
            } else if (i3 == 2) {
                i = 5;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                i = 6;
            }
            ComposeView composeView = new ComposeView(r25, (AttributeSet) null, 6);
            composeView.setViewCompositionStrategy(01Xl.LIZIZ);
            0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1248057648, new AwS3S0701000_29_I1(r25, adFreeTrialPageInfo, enumC1519713nq, r26, c03kj, productInfo, i, r7, 1)));
            int i4 = 0;
            0QwJ r14 = new 0QwJ(false);
            TuxSheet tuxSheet = r14.LIZ;
            tuxSheet.LLJLLL = composeView;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            tuxSheet.LLLIL = true;
            r14.LJIIL(1);
            ?? r1 = r14.LIZ;
            ((TuxSheet) r1).LLLII = (int) (060E.LJIIIIZZ(0BeG.LIZ(r25)) * 0.85d);
            ((TuxSheet) r1).LLLIILIL = true;
            ((BaseSheet) r1).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.13np
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    EnumC1519713nq enumC1519713nq2;
                    if (!r7.element && ((enumC1519713nq2 = enumC1519713nq) == EnumC1519713nq.REMINDER_PAGE || enumC1519713nq2 == EnumC1519713nq.CONTINUE_PAY_PAGE)) {
                        SubscriptionVM subscriptionVM = SubscriptionNotificationPrompt.LLJJJJJIL;
                        if (subscriptionVM != null) {
                            subscriptionVM.Qa3("1", Integer.valueOf(i), null);
                        }
                        C2770047f.LIZLLL(1);
                    }
                    C2770047f.LIZJ(null);
                    0CTG r02 = r26;
                    if (r02 != null) {
                        r02.LIZ();
                    }
                }
            };
            c03kj.element = r1;
            02LM r02 = 04Ae.LIZIZ(r25);
            if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                return;
            }
            ((DialogFragment) c03kj.element).show(supportFragmentManager, "SubscriptionNotificationPrompt");
            if (enumC1519713nq != EnumC1519713nq.INTRO_PAGE) {
                int i5 = iArr[enumC1519713nq.ordinal()];
                if (i5 == 2) {
                    i4 = 7;
                } else if (i5 == 3) {
                    i4 = 8;
                }
                SubscriptionVM subscriptionVM = SubscriptionNotificationPrompt.LLJJJJJIL;
                if (subscriptionVM != null) {
                    subscriptionVM.Ma3(Integer.valueOf(i4), null, null, null);
                }
            } else {
                SubscriptionVM subscriptionVM2 = SubscriptionNotificationPrompt.LLJJJJJIL;
                if (subscriptionVM2 != null) {
                    subscriptionVM2.Qa3("3", Integer.valueOf(i), null);
                }
                SubscriptionVM subscriptionVM3 = SubscriptionNotificationPrompt.LLJJJJJIL;
                if (subscriptionVM3 != null) {
                    subscriptionVM3.Ma3(12, null, null, null);
                }
            }
            int mobType = enumC1519713nq.toMobType();
            063X r12 = new 063X();
            r12.LIZJ(mobType, "prompt_type");
            C047M.LJIIZILJ("show_subscription_prompt", r12.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0304  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.02LM r14, X.0CTG r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1684314Yi.LJFF(X.02LM, X.0CTG):void");
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [T, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    public static void LJI(Activity activity, int i, 0CTG r13, AdFreeTrialPageInfo adFreeTrialPageInfo) {
        FragmentManager supportFragmentManager;
        Integer num;
        AdFreeSubscription adFreeSubscription;
        AdFreeTrialPageInfo adFreeTrialPageInfo2 = adFreeTrialPageInfo;
        02LM r0 = 04Ae.LIZIZ(activity);
        SubscriptionNotificationPrompt.LLJJJJJIL = r0 != null ? C1513313mo.LIZ(r0) : null;
        SubscriptionNotificationPrompt.LLJJJJLIIL = C2770047f.LIZ();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SubscriptionNotificationPrompt");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[showWelcomePagePopUp] act: ");
                sbLIZ.append(activity);
                sbLIZ.append(" prompt type is ");
                sbLIZ.append(i);
                sbLIZ.append(" and subscription is ");
                AdFreeSubscription adFreeSubscription2 = SubscriptionNotificationPrompt.LLJJJJLIIL;
                sbLIZ.append(adFreeSubscription2 != null ? adFreeSubscription2.completePaymentWelcomePage : null);
                C7096097s.LIZ(3, "SubscriptionNotificationPrompt", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[showWelcomePagePopUp] act: ");
            sbLIZ2.append(activity);
            sbLIZ2.append(" prompt type is ");
            sbLIZ2.append(i);
            sbLIZ2.append(" and subscription is ");
            AdFreeSubscription adFreeSubscription3 = SubscriptionNotificationPrompt.LLJJJJLIIL;
            sbLIZ2.append(adFreeSubscription3 != null ? adFreeSubscription3.completePaymentWelcomePage : null);
            C346707ln.LIZ("SubscriptionNotificationPrompt", 02y4.LIZIZ(sbLIZ2));
        }
        if (adFreeTrialPageInfo2 == null && ((adFreeSubscription = SubscriptionNotificationPrompt.LLJJJJLIIL) == null || (adFreeTrialPageInfo2 = adFreeSubscription.completePaymentWelcomePage) == null)) {
            return;
        }
        C03KJ c03kj = new C03KJ();
        ComposeView composeView = new ComposeView(activity, (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 956735260, new C1520313nw(activity, adFreeTrialPageInfo2, i, r13, c03kj)));
        0QwJ r5 = new 0QwJ(false);
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLJLLL = composeView;
        tuxSheet.LLJZIJLIL = true;
        r5.LJIIL(2);
        ?? r52 = r5.LIZ;
        ((TuxSheet) r52).LLLIIL = false;
        ((BaseSheet) r52).LLJJIJI = new ADListenerS421S0100000_29_I1(r13, 5);
        c03kj.element = r52;
        02LM r02 = 04Ae.LIZIZ(activity);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return;
        }
        ((DialogFragment) c03kj.element).show(supportFragmentManager, "SubscriptionNotificationPrompt");
        SubscriptionVM subscriptionVM = SubscriptionNotificationPrompt.LLJJJJJIL;
        if (subscriptionVM != null) {
            subscriptionVM.Ma3(Integer.valueOf(i), null, null, null);
        }
        063X r1 = new 063X();
        r1.LIZJ(1, "prompt_type");
        AdFreeSubscription adFreeSubscription4 = SubscriptionNotificationPrompt.LLJJJJLIIL;
        r1.LIZJ((adFreeSubscription4 == null || (num = adFreeSubscription4.subscriptionStatus) == null || num.intValue() != 2) ? 0 : 1, "content_type");
        C047M.LJIIZILJ("show_tt_plus_coldstart_reminder", r1.LIZ);
    }

    public final void LIZ(String str, float f, 009b r47, int i) {
        int i2;
        01Wu r0 = r47.LJJIFFI(-1951402256);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZI(f) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            014k.LIZ.getClass();
            01sx r3 = 014h.LJIIJ;
            01XE r7 = 00AG.LIZ;
            01WQ r11 = 008W.LIZ(008H.LIZ, r3, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r32);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r0, r8, g.a.LIZLLL);
            float f2 = 6;
            0t1e.LIZIZ(0tBS.r1, _UrlKt.FRAGMENT_ENCODE_SET, 00xN.LJFF(v.LJIILL(r7, 10 * f), 0.0f, f2, 1), 0sx7.LIZIZ(r0).P4, 0.0f, 0.0f, false, r0, 48, 112);
            long j = 0sx7.LIZIZ(r0).P4;
            000d r10 = 0sx7.LJ(r0).LJJIIJ;
            long j2 = 0sx7.LJ(r0).LJJIIJ.LIZ.LIZIZ;
            00u2.LIZ(j2);
            0t0t.LIZ(str, 008V.LJIIL(r7, f2, 0.0f, 0.0f, 0.0f, 14), j, 000d.LIZIZ(0, 0, 16777213, 0L, 00u2.LJI(00u1.LIZLLL(j2) * f, 00u1.LIZIZ(j2)), 0L, 0L, (01OF) null, (01T9) null, (000u) null, r10, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), 0L, 0, 0, false, 0, (Function1) null, r0, (i2 & 14) | 48, 1008);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new C1529913pU(this, str, f, i);
        }
    }

    public final void LIZIZ(int i, 009b r31, String str) {
        int i2;
        01Wu r0 = r31.LJJIFFI(57128879);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r5 = 00AG.LIZ;
            00AG r6 = 008V.LJIIIZ(r5, 24, 10);
            01WF r4 = 008H.LIZ;
            014k.LIZ.getClass();
            01WQ r8 = 008W.LIZ(r4, 014h.LJIIJ, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r42 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r6);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r3);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, g.a.LJFF);
            009f.LIZ(r0, r42, g.a.LJ);
            02eX r43 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            009f.LIZ(r0, r62, g.a.LIZLLL);
            0t1e.LIZIZ(0tBS.l1, _UrlKt.FRAGMENT_ENCODE_SET, v.LJIILL(r5, 20), 0sx7.LIZIZ(r0).Z4, 0.0f, 0.0f, false, r0, 432, 112);
            00xA.LIZ(v.LJIJI(r5, 8), r0);
            0t0t.LIZ(str, (00AG) null, 0sx7.LIZIZ(r0).M4, 0sx7.LJ(r0).LJJIIJ, 0L, 0, 0, false, 0, (Function1) null, r0, i2 & 14, 1010);
            r0.LJJJJJL(true);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS41S1101000_29_I1(this, str, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:197:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x09b4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final android.content.Context r68, com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo r69, X.EnumC1519713nq r70, X.0CTG r71, kotlin.jvm.functions.Function0<kotlin.Unit> r72, kotlin.jvm.functions.Function0<kotlin.Unit> r73, X.009b r74, int r75) {
        /*
            Method dump skipped, instructions count: 2791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1684314Yi.LIZJ(android.content.Context, com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo, X.13nq, X.0CTG, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r65, com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo r66, int r67, X.0CTG r68, kotlin.jvm.functions.Function0<kotlin.Unit> r69, X.009b r70, int r71) {
        /*
            Method dump skipped, instructions count: 1557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1684314Yi.LIZLLL(android.content.Context, com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo, int, X.0CTG, kotlin.jvm.functions.Function0, X.009b, int):void");
    }
}
