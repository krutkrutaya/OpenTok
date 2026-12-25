package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeInfoResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1526013or {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(569));
    public static final List<Function1<Boolean, Unit>> LIZIZ = new ArrayList();
    public static EnumC1526313ou LIZJ = EnumC1526313ou.NONE;
    public static String LIZLLL;
    public static volatile boolean LJ;

    public static void LIZ(EnumC1526213ot enumC1526213ot) {
        String str;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (enumC1526213ot == EnumC1526213ot.BUSINESS_REFRESH && (str = LIZLLL) != null && !Intrinsics.LJI(str, curUserId)) {
            enumC1526213ot = EnumC1526213ot.ACCOUNT_CHANGE;
        }
        LIZLLL = curUserId;
        C02zH c02zH = LIZ;
        if (((C1526813oz) c02zH.getValue()).LIZIZ == null || enumC1526213ot.getDispatch().compareTo(LIZJ) >= 0) {
            if (enumC1526213ot.getStartsOver()) {
                LJ = false;
                09yQ.LIZ.clear();
                09yQ.LIZIZ = 0;
                C03CW c03cw = 09yQ.LIZJ;
                if (c03cw != null) {
                    c03cw.dispose();
                }
                09yQ.LIZJ = null;
                09yQ.LIZLLL = false;
                09yQ.LJ = false;
            }
            LIZJ = enumC1526213ot.getDispatch();
            C1526813oz c1526813oz = (C1526813oz) c02zH.getValue();
            int scenario = enumC1526213ot.getScenario();
            InterfaceC1527013p1 interfaceC1527013p1 = new InterfaceC1527013p1() { // from class: X.13oy
                @Override // X.InterfaceC1527013p1
                public final void LIZ(AdFreeSubscription adFreeSubscription) throws 09uT {
                    0qDY.LIZIZ(adFreeSubscription);
                    C1526013or.LIZIZ(true);
                }

                @Override // X.InterfaceC1527013p1
                public final void onError() throws 09uT {
                    C1526013or.LIZIZ(false);
                }
            };
            064S<AdFreeInfoResponse> r0 = c1526813oz.LIZIZ;
            if (r0 != null) {
                r0.cancel();
            }
            c1526813oz.LIZ(scenario, interfaceC1527013p1, 3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(boolean z) throws 09uT {
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        final 02LM r1;
        AdFreeSubscription adFreeSubscriptionLIZ;
        Integer num;
        Integer num2;
        Activity activityLIZIZ3;
        if (z) {
            LJ = true;
        }
        C1525913oq.LIZ();
        EnumC1526313ou enumC1526313ou = LIZJ;
        LIZJ = EnumC1526313ou.NONE;
        List<Function1<Boolean, Unit>> list = LIZIZ;
        List listLLIIL = C03SI.LLIIL(list);
        ((ArrayList) list).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(z));
        }
        if (z) {
            IComplianceDependService iComplianceDependServiceLIZ = 0Huj.LIZ();
            final 02LM r3 = null;
            if (iComplianceDependServiceLIZ != null && iComplianceDependServiceLIZ.LIZ()) {
                if (enumC1526313ou == EnumC1526313ou.ALL) {
                    09yQ.LIZIZ((02LM) null);
                    return;
                }
                return;
            }
            int i = C1526413ov.LIZ[enumC1526313ou.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    return;
                }
                Set set = 09yQ.LIZ;
                04Oa r0 = C03C4.LIZIZ();
                if (r0 != null && (activityLIZIZ3 = r0.LIZIZ()) != null) {
                    r3 = 04Ae.LIZIZ(activityLIZIZ3);
                }
                if (!C2770047f.LIZIZ() || (adFreeSubscriptionLIZ = C2770047f.LIZ()) == null || (num = adFreeSubscriptionLIZ.productLine) == null || num.intValue() != 1 || (num2 = adFreeSubscriptionLIZ.subscriptionStatus) == null || num2.intValue() != 0 || adFreeSubscriptionLIZ.pickYourAdPlanPage == null) {
                    return;
                }
                09yQ.LIZLLL = true;
                09yQ.LIZJ(r3);
                return;
            }
            04Oa r02 = C03C4.LIZIZ();
            if (r02 != null && (activityLIZIZ2 = r02.LIZIZ()) != null && (r1 = 04Ae.LIZIZ(activityLIZIZ2)) != null && ComplianceServiceProvider.LJIILJJIL().LJJJIL()) {
                IPipFeedService iPipFeedServiceLJ = C110903cE.LJ();
                if (iPipFeedServiceLJ != null) {
                    iPipFeedServiceLJ.LJIIIIZZ();
                }
                PopupManager.LJIJJ(new AbstractC515708Vd(r1) { // from class: X.13oi
                    public final 02LM LL;
                    public final int LLJJIJI = 132;

                    {
                        this.LL = r1;
                    }

                    @Override // X.C08VZ
                    public final 06oi getPopupContext() {
                        02LM r2 = this.LL;
                        return new 06oi(r2, r2, (Bundle) null);
                    }

                    @Override // X.C08VL
                    public final int getPriority() {
                        return this.LLJJIJI;
                    }

                    @Override // X.C08VR
                    public final void showPopup(06oi r32, 0CTG r4) throws 09uT {
                        02LM r12 = r32.LIZIZ();
                        if (r12 == null) {
                            r4.LIZ();
                        } else {
                            String str = SubscriptionNotificationPrompt._pnsPageId;
                            C1684314Yi.LJFF(r12, r4);
                        }
                    }
                }, true);
            }
            04Oa r03 = C03C4.LIZIZ();
            if (r03 != null && (activityLIZIZ = r03.LIZIZ()) != null) {
                r3 = 04Ae.LIZIZ(activityLIZIZ);
            }
            09yQ.LIZIZ(r3);
            if (r3 != null) {
                if (0Hnt.LIZJ()) {
                    IPipFeedService iPipFeedServiceLJ2 = C110903cE.LJ();
                    if (iPipFeedServiceLJ2 != null) {
                        iPipFeedServiceLJ2.LJIIIIZZ();
                    }
                    PopupManager.LJIJI(new AbstractC515708Vd(r3) { // from class: X.13og
                        public final 02LM LL;
                        public final int LLJJIJI = 132;

                        {
                            this.LL = r3;
                        }

                        @Override // X.C08VZ
                        public final 06oi getPopupContext() {
                            02LM r2 = this.LL;
                            return new 06oi(r2, r2, (Bundle) null);
                        }

                        @Override // X.C08VL
                        public final int getPriority() {
                            return this.LLJJIJI;
                        }

                        @Override // X.C08VR
                        public final void showPopup(06oi r32, 0CTG r4) {
                            02LM r12 = r32.LIZIZ();
                            if (r12 != null) {
                                C1513613mr.LIZ.getClass();
                                C1513513mq.LIZ(r12, r4);
                            }
                        }
                    }, new 0TAF("privacy_and_compliance_tiktok_adfree_welcome"));
                }
                if (0Hnt.LIZ()) {
                    IPipFeedService iPipFeedServiceLJ3 = C110903cE.LJ();
                    if (iPipFeedServiceLJ3 != null) {
                        iPipFeedServiceLJ3.LJIIIIZZ();
                    }
                    PopupManager.LJIJI(new AbstractC515708Vd(r3) { // from class: X.13oe
                        public final 02LM LL;
                        public final int LLJJIJI = 132;

                        {
                            this.LL = r3;
                        }

                        @Override // X.C08VZ
                        public final 06oi getPopupContext() {
                            02LM r2 = this.LL;
                            return new 06oi(r2, r2, (Bundle) null);
                        }

                        @Override // X.C08VL
                        public final int getPriority() {
                            return this.LLJJIJI;
                        }

                        @Override // X.C08VR
                        public final void showPopup(06oi r32, 0CTG r4) {
                            02LM r12 = r32.LIZIZ();
                            if (r12 != null) {
                                C1513613mr.LIZ.getClass();
                                C1513513mq.LIZ(r12, r4);
                            }
                        }
                    }, new 0TAF("privacy_and_compliance_tiktok_adfree_on_hold"));
                }
                if (0Hnt.LIZIZ()) {
                    IPipFeedService iPipFeedServiceLJ4 = C110903cE.LJ();
                    if (iPipFeedServiceLJ4 != null) {
                        iPipFeedServiceLJ4.LJIIIIZZ();
                    }
                    PopupManager.LJIJI(new AbstractC515708Vd(r3) { // from class: X.13of
                        public final 02LM LL;
                        public final int LLJJIJI = 132;

                        {
                            this.LL = r3;
                        }

                        @Override // X.C08VZ
                        public final 06oi getPopupContext() {
                            02LM r2 = this.LL;
                            return new 06oi(r2, r2, (Bundle) null);
                        }

                        @Override // X.C08VL
                        public final int getPriority() {
                            return this.LLJJIJI;
                        }

                        @Override // X.C08VR
                        public final void showPopup(06oi r32, 0CTG r4) {
                            02LM r12 = r32.LIZIZ();
                            if (r12 != null) {
                                C1513613mr.LIZ.getClass();
                                C1513513mq.LIZ(r12, r4);
                            }
                        }
                    }, new 0TAF("privacy_and_compliance_tiktok_adfree_standard_scheduled"));
                }
            }
        }
    }
}
