package X;

import Y.ARunnableS78S0100000_29_I1;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginServiceAppDiff;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.configuration.models.NUAbilityNode;
import com.ss.android.ugc.aweme.configuration.models.NUJFlow;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.journey.INewUserMainModuleService;
import com.ss.android.ugc.aweme.journey.step.genderselection.GenderSelectionFragment;
import com.ss.android.ugc.aweme.journey.step.interestsubtag.InterestSubTagFragment;
import com.ss.android.ugc.aweme.journey.step.privacyhighlights.PrivacyHighlightsForTeensComponent;
import com.ss.android.ugc.aweme.journey.step.privatetips.PrivateAccountTipsFragment;
import com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment;
import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsFragment;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.journey.TrendingCreatorsPageStruct;
import com.ss.android.ugc.aweme.refactor.business.routing.LoginRoutingFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import com.tiktok.kmp.nuj.ILoginEntryPageService;
import defpackage.b7;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS22S1400000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import zu4.m;

/* renamed from: X.15FE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15FE {
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x001d. Please report as an issue. */
    public static List LIZ(final C1885315Dq c1885315Dq, NUJFlow nUJFlow) {
        InterfaceC1892515Gk c15e2;
        ArrayList arrayList = new ArrayList();
        for (NUAbilityNode nUAbilityNode : nUJFlow.flow) {
            String str = nUAbilityNode.id;
            switch (str.hashCode()) {
                case -2131636186:
                    if (str.equals("consent_box")) {
                        c15e2 = new C15E2(c1885315Dq, nUAbilityNode.filters);
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -2056155769:
                    if (str.equals("server_delay")) {
                        final List<FilterAbilityModel> list = nUAbilityNode.filters;
                        c15e2 = new AbstractC1889415Ff<C15GO>(list) { // from class: X.15FY
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list, C15FF.JOURNEY_SERVER_DELAY_ID, "server_delay");
                                this.LIZLLL = list;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C1883815Db(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -1980522643:
                    if (str.equals("deep_link")) {
                        final List<FilterAbilityModel> list2 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(c1885315Dq, list2) { // from class: X.15FU
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C1885315Dq LJ;

                            {
                                super(list2, C15FF.JOURNEY_DEEPLINK_ID, "deep_link");
                                this.LIZLLL = list2;
                                this.LJ = c1885315Dq;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return AnonymousClass0304.LJIIJJI(0C0E.LJII, 0C0E.LJIIIIZZ);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                Intent intent;
                                if (0C8q.LIZIZ) {
                                    return Boolean.FALSE;
                                }
                                C15GN c15gn = this.LJ.LIZ.LJ().LJ;
                                if (C1893615Gv.LIZIZ((c15gn == null || (intent = c15gn.LIZIZ) == null) ? null : intent.getData())) {
                                    return Boolean.FALSE;
                                }
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C1893215Gr(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C1891315Fy.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -1949717357:
                    if (str.equals("interest_list")) {
                        final List<FilterAbilityModel> list3 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C1889615Fh>(list3) { // from class: X.15HN
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list3, C15FF.JOURNEY_INTERESTS_ID, "interest_list");
                                this.LIZLLL = list3;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return AnonymousClass0304.LJIIJJI(0C0E.LIZIZ, 0C0E.LIZJ);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                if (Intrinsics.LJI(new C08RV() { // from class: X.15I9
                                    {
                                        b7 b7Var = b7.STRATEGY_SCENE_INTEREST_SELECTION_DISPLAY;
                                    }
                                }.LIZIZ(), "not_run")) {
                                    return Boolean.FALSE;
                                }
                                if (06dZ.LIZIZ == 06db.NATIVE || !((ArrayList) C1894315Hc.LIZ()).isEmpty()) {
                                    return null;
                                }
                                return Boolean.FALSE;
                            }

                            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                             */
                            /* JADX WARN: Removed duplicated region for block: B:6:0x0021  */
                            @Override // X.InterfaceC1891915Ge
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final X.InterfaceC1889715Fi<X.C1889615Fh> LIZLLL(final X.C1885315Dq r6, final X.0Ptt r7) throws X.09uT {
                                /*
                                    Method dump skipped, instructions count: 392
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C15HN.LIZLLL(X.15Dq, X.0Ptt):X.15Fi");
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return new 0OQS(false);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -1544064248:
                    if (str.equals("consent_box_page")) {
                        final List<FilterAbilityModel> list4 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list4) { // from class: X.15Ek
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list4, C15FF.JOURNEY_CONSENT_BOX_PAGE, "consent_box_page");
                                this.LIZLLL = list4;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                06zM currentPluginData;
                                m.LJIIIZ().LIZIZ(31744, 1, "hybridab_pe_consent_page_test", false, false);
                                IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                                if (iPluginService != null && (currentPluginData = iPluginService.getCurrentPluginData(075n.CDID_TEST_DATA)) != null) {
                                    currentPluginData.getValue();
                                }
                                String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
                                if (Intrinsics.LJI("KR", storeRegionUpperCase)) {
                                    return Boolean.FALSE;
                                }
                                C02zH<C08QV> c02zH = C08QV.LIZLLL;
                                if (!09uj.LIZLLL()) {
                                    return Boolean.FALSE;
                                }
                                if (C15K1.LIZ() || !AnonymousClass0304.LJIIJJI("DE", "FR", "IT", "AT", "HU").contains(storeRegionUpperCase) || C1888415Ev.LIZ()) {
                                    return null;
                                }
                                return Boolean.FALSE;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15DB(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(0QMU.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -1543537168:
                    if (str.equals("login_routing")) {
                        final List<FilterAbilityModel> list5 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(c1885315Dq, list5) { // from class: X.15Ej
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C1885315Dq LJ;

                            {
                                super(list5, C15FF.JOURNEY_LOGIN_ROUTING, "login_routing");
                                this.LIZLLL = list5;
                                this.LJ = c1885315Dq;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return AnonymousClass0304.LJIIJJI(0C0E.LIZLLL, 0C0E.LJ);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                IAccountService iAccountService;
                                AccountUserService accountUserServiceLJIIL;
                                C1885315Dq c1885315Dq2 = this.LJ;
                                if (c1885315Dq2.LIZIZ(C15ET.class) == null) {
                                    int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_login_entry_flow", true);
                                    boolean z = false;
                                    if (iLJIIJ == 1 || iLJIIJ != 2 || !0BYt.LIZJ() || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isLogin() || c1885315Dq2.LIZ.LJ().LIZ || PluggableExtentionKt.pluggableSpi$default(ILoginEntryPageService.class, false, false, false, 14, (Object) null) == null) {
                                        return Boolean.FALSE;
                                    }
                                    IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                    String storeRegionUpperCase = iAccountService2 != null ? iAccountService2.getStoreRegionUpperCase() : null;
                                    if (!Intrinsics.LJI(storeRegionUpperCase, "HU") && !Intrinsics.LJI(storeRegionUpperCase, "KR")) {
                                        C02zH<C08QV> c02zH = C08QV.LIZLLL;
                                        if (!09uj.LIZ() && (C15K1.LIZ() || !C03SI.LJJJJJL(storeRegionUpperCase, C15ET.LJFF) || C1888415Ev.LIZ())) {
                                            z = true;
                                        }
                                    }
                                    ((ArrayList) c1885315Dq2.LIZJ).add(new C15ET(z));
                                }
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15FQ<C15GO>(c1885315Dq2, r3) { // from class: X.15Ed
                                    @Override // X.C15FQ, X.C15FR, X.InterfaceC1889715Fi
                                    public final void LIZJ(C1885315Dq c1885315Dq3, C15GO c15go, Function1<? super C1896815Ib, Unit> function1) {
                                        if (c1885315Dq3.LIZIZ(C15ET.class) == null) {
                                            ((AwS22S1400000_29_I1) function1).invoke(null);
                                        } else {
                                            super.LIZJ(c1885315Dq3, c15go, function1);
                                        }
                                    }

                                    @Override // X.C15FQ
                                    public final NUJComponentFragment LJI(C15GO c15go) {
                                        return new LoginRoutingFragment();
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_LOGIN_ROUTING;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -1408137122:
                    if (str.equals("content_language")) {
                        final List<FilterAbilityModel> list6 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C1890515Fq>(list6) { // from class: X.15GZ
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C02zH LJ;

                            {
                                super(list6, C15FF.JOURNEY_CONTENTLANGUAGE_ID, "content_language");
                                this.LIZLLL = list6;
                                this.LJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(423));
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                if (!C1891715Gc.LIZIZ.LJIIIIZZ() && !m.LJIIIZ().LIZIZ(31744, 1, "remove_nuj_language_page", true, false)) {
                                    if (((Boolean) this.LJ.getValue()).booleanValue()) {
                                        IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
                                        if (iKMPNewUserJourneyService != null) {
                                            iKMPNewUserJourneyService.LIZJ();
                                            Boolean boolLIZ = C15J3.LIZ();
                                            if (boolLIZ != null) {
                                                return boolLIZ;
                                            }
                                        }
                                    } else {
                                        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
                                        if (c1885315DqLIZ == null || c1885315DqLIZ.LIZ(C15FF.JOURNEY_CONTENTLANGUAGE_ID) == null) {
                                            return Boolean.FALSE;
                                        }
                                    }
                                    return null;
                                }
                                return Boolean.FALSE;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C1890515Fq> LIZLLL(final C1885315Dq c1885315Dq2, final 0Ptt r4) {
                                final boolean zBooleanValue = ((Boolean) this.LJ.getValue()).booleanValue();
                                return new C15FQ<C1890515Fq>(c1885315Dq2, r4, zBooleanValue) { // from class: X.15Ga
                                    public final boolean LJI;

                                    {
                                        this.LJI = zBooleanValue;
                                    }

                                    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
                                    @Override // X.C15FQ
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment LJI(X.C15GO r11) {
                                        /*
                                            r10 = this;
                                            X.15Fq r11 = (X.C1890515Fq) r11
                                            com.ss.android.ugc.aweme.journey.step.contentlanguage.ContentLanguageFragment r6 = new com.ss.android.ugc.aweme.journey.step.contentlanguage.ContentLanguageFragment
                                            boolean r0 = r10.LJI
                                            if (r0 == 0) goto L23
                                            java.lang.Class<com.tiktok.kmp.nuj.IKMPNewUserJourneyService> r0 = com.tiktok.kmp.nuj.IKMPNewUserJourneyService.class
                                            r1 = 0
                                            r4 = 14
                                            r5 = 0
                                            r2 = r1
                                            r3 = r1
                                            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                                            com.tiktok.kmp.nuj.IKMPNewUserJourneyService r0 = (com.tiktok.kmp.nuj.IKMPNewUserJourneyService) r0
                                            if (r0 == 0) goto L5b
                                            r0.LIZJ()
                                            X.15Hi r9 = X.C15J3.LIZJ()
                                        L1f:
                                            r6.<init>(r9)
                                            return r6
                                        L23:
                                            if (r11 == 0) goto L5b
                                            X.15Fn r1 = r11.LIZIZ
                                            if (r1 == 0) goto L5b
                                            X.15Hi r9 = new X.15Hi
                                            com.ss.android.ugc.aweme.plugin.journey.JourneyContentLanguageExtra r0 = r1.LIZIZ
                                            java.lang.String r8 = r0.title
                                            java.lang.String r7 = r0.text
                                            java.util.List<com.ss.android.ugc.aweme.plugin.journey.JourneyContentLanguage> r0 = r1.LIZ
                                            java.util.ArrayList r5 = new java.util.ArrayList
                                            r5.<init>()
                                            java.util.Iterator r4 = r0.iterator()
                                        L3c:
                                            boolean r0 = r4.hasNext()
                                            if (r0 == 0) goto L57
                                            java.lang.Object r0 = r4.next()
                                            com.ss.android.ugc.aweme.plugin.journey.JourneyContentLanguage r0 = (com.ss.android.ugc.aweme.plugin.journey.JourneyContentLanguage) r0
                                            X.15Iy r3 = new X.15Iy
                                            java.lang.String r2 = r0.code
                                            java.lang.String r1 = r0.en_name
                                            java.lang.String r0 = r0.local_name
                                            r3.<init>(r2, r1, r0)
                                            r5.add(r3)
                                            goto L3c
                                        L57:
                                            r9.<init>(r8, r7, r5)
                                            goto L1f
                                        L5b:
                                            r9 = 0
                                            goto L1f
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C1891515Ga.LJI(X.15GO):com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment");
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_CONTENTLANGUAGE_ID;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C1892215Gh.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -1268691127:
                    if (str.equals("slogan_consent_box_page")) {
                        final List<FilterAbilityModel> list7 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1889415Ff<C15GO>(list7) { // from class: X.15FN
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list7, C15FF.JOURNEY_SLOGAN_AND_CONSENT_PAGE, "slogan_consent_box_page");
                                this.LIZLLL = list7;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15D2(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(0QMT.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -958057003:
                    if (str.equals("skippable_login")) {
                        final List<FilterAbilityModel> list8 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15EN>(c1885315Dq, list8) { // from class: X.15Em
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C1885315Dq LJ;

                            {
                                super(list8, C15FF.JOURNEY_SKIPPABLE_LOGIN, "skippable_login");
                                this.LIZLLL = list8;
                                this.LJ = c1885315Dq;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return AnonymousClass0304.LJIIJJI(0C0E.LIZLLL, 0C0E.LJ);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                if (C15EI.LIZ(this.LJ)) {
                                    return Boolean.FALSE;
                                }
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15EN> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15EG(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Pair<String, Boolean> LJ() {
                                Pair<String, Boolean> pairLIZJ = C1892415Gj.LIZJ(this);
                                if (!((Boolean) pairLIZJ.getSecond()).booleanValue()) {
                                    if (C1882315Cm.LIZ.length() == 0) {
                                        C1882315Cm.LIZIZ("only_consentbox");
                                    }
                                    C1882315Cm.LIZ();
                                }
                                return pairLIZJ;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C1888815Ez.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -942141178:
                    if (str.equals("interest_sub_tag")) {
                        final List<FilterAbilityModel> list9 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list9) { // from class: X.15GS
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list9, C15FF.JOURNEY_INTEREST_SUB_TAG, "interest_sub_tag");
                                this.LIZLLL = list9;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                if (0tKF.LIZ()) {
                                    return Boolean.valueOf(06dZ.LJ != null);
                                }
                                return Boolean.FALSE;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(final C1885315Dq c1885315Dq2, final 0Ptt r3) {
                                return new C15FQ<C15GO>(c1885315Dq2, r3) { // from class: X.15GT
                                    @Override // X.C15FQ
                                    public final NUJComponentFragment LJI(C15GO c15go) {
                                        return new InterestSubTagFragment();
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_INTEREST_SUB_TAG;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -748824496:
                    if (str.equals("slogan_page")) {
                        final List<FilterAbilityModel> list10 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list10) { // from class: X.15F4
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list10, C15FF.JOURNEY_SLOGAN_ID, "slogan_page");
                                this.LIZLLL = list10;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15D9(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -565229609:
                    if (str.equals("push_page_advance")) {
                        c15e2 = new C1887715Eo(c1885315Dq, nUAbilityNode.filters);
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -533399590:
                    if (str.equals("m2_one_tap_login")) {
                        final List<FilterAbilityModel> list11 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list11) { // from class: X.15Eq
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list11, C15FF.JOURNEY_M2_ONE_TAP_LOGIN_ID, "m2_one_tap_login");
                                this.LIZLLL = list11;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
                                if (iNewUserJourneyAppDiffService != null) {
                                    iNewUserJourneyAppDiffService.LIZ();
                                }
                                return false;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15FR<C15GO>(c1885315Dq2, r3) { // from class: X.15ED
                                    @Override // X.C15FR, X.InterfaceC1889715Fi
                                    public final void LIZJ(C1885315Dq c1885315Dq3, C15GO c15go, Function1<? super C1896815Ib, Unit> function1) {
                                        Fragment mu2LoginWrapFragment;
                                        super.LIZJ(c1885315Dq3, c15go, function1);
                                        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
                                        if (iNewUserJourneyAppDiffService != null) {
                                            iNewUserJourneyAppDiffService.LIZ();
                                        }
                                        C1908115Mk c1908115Mk = new C1908115Mk(this, 22);
                                        ILoginServiceAppDiff iLoginServiceAppDiff = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, (Object) null);
                                        if (iLoginServiceAppDiff == null || (mu2LoginWrapFragment = iLoginServiceAppDiff.getMu2LoginWrapFragment(c1908115Mk)) == null) {
                                            return;
                                        }
                                        this.LIZ.LIZ.LIZLLL().invoke(mu2LoginWrapFragment, Boolean.TRUE);
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_M2_ONE_TAP_LOGIN_ID;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -403070662:
                    if (str.equals("feed_refresh")) {
                        final List<FilterAbilityModel> list12 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1889415Ff<C15GO>(list12) { // from class: X.15FO
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list12, C15FF.JOURNEY_FEED_REFRESH_ID, "feed_refresh");
                                this.LIZLLL = list12;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                return Boolean.valueOf(((Boolean) C0lWL.LIZ.getValue()).booleanValue());
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(final C1885315Dq c1885315Dq2, final 0Ptt r3) {
                                return new C15FR<C15GO>(c1885315Dq2, r3) { // from class: X.15FP
                                    public final C15EF LJFF = C15EF.NA;

                                    @Override // X.C15FR, X.InterfaceC1889715Fi
                                    public final boolean LIZIZ() {
                                        return false;
                                    }

                                    @Override // X.C15FR, X.InterfaceC1889715Fi
                                    public final void LIZJ(C1885315Dq c1885315Dq3, C15GO c15go, Function1<? super C1896815Ib, Unit> function1) {
                                        boolean zLIZ;
                                        INewUserMainModuleService iNewUserMainModuleService;
                                        C030A c030aLIZLLL;
                                        super.LIZJ(c1885315Dq3, c15go, function1);
                                        boolean zLIZLLL = C15GW.LIZLLL();
                                        boolean zLIZ2 = C1892015Gf.LIZ();
                                        if (C1881815Ch.LIZ()) {
                                            IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
                                            if (iKMPNewUserJourneyService != null) {
                                                iKMPNewUserJourneyService.LJ();
                                                zLIZ = C15J5.LIZ();
                                            } else {
                                                zLIZ = false;
                                            }
                                        } else {
                                            zLIZ = C1890115Fm.LIZ();
                                        }
                                        if ((zLIZLLL || zLIZ2) && zLIZ && (iNewUserMainModuleService = (INewUserMainModuleService) PluggableExtentionKt.pluggableSpi$default(INewUserMainModuleService.class, false, false, false, 14, (Object) null)) != null && (c030aLIZLLL = iNewUserMainModuleService.LIZLLL(1, 5)) != null) {
                                            C085203Vl.LIZ.getClass();
                                            C087303Wg c087303Wg = new C087303Wg();
                                            c087303Wg.LIZ(c030aLIZLLL);
                                            c087303Wg.LIZIZ();
                                        }
                                        LJ();
                                    }

                                    @Override // X.C15FR
                                    public final C15EF LJFF() {
                                        return this.LJFF;
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_FEED_REFRESH_ID;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -118177372:
                    if (str.equals("consent_box_page_hu")) {
                        final List<FilterAbilityModel> list13 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list13) { // from class: X.15En
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list13, C15FF.JOURNEY_CONSENT_BOX_PAGE_HU, "consent_box_page_hu");
                                this.LIZLLL = list13;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                C02zH<C08QV> c02zH = C08QV.LIZLLL;
                                if (09uj.LIZLLL() && !C15K1.LIZ()) {
                                    IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                    if (Intrinsics.LJI(iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null, "HU") && C1888415Ev.LIZ()) {
                                        return null;
                                    }
                                    return Boolean.FALSE;
                                }
                                return Boolean.FALSE;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15DB(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(0QMU.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case -88919616:
                    if (str.equals("swipe_up")) {
                        final List<FilterAbilityModel> list14 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(c1885315Dq, list14) { // from class: X.15FT
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C1885315Dq LJ;

                            {
                                super(list14, C15FF.JOURNEY_SWIPE_UP_ID, "swipe_up");
                                this.LIZLLL = list14;
                                this.LJ = c1885315Dq;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                boolean z;
                                Intent intent;
                                boolean zLIZ;
                                INewUserMainModuleService iNewUserMainModuleService;
                                C030A c030aLIZLLL;
                                if (!((Boolean) C0lWL.LIZ.getValue()).booleanValue() && (C15GW.LIZLLL() || C1892015Gf.LIZ())) {
                                    if (C1881815Ch.LIZ()) {
                                        IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
                                        if (iKMPNewUserJourneyService != null) {
                                            iKMPNewUserJourneyService.LJ();
                                            zLIZ = C15J5.LIZ();
                                        }
                                    } else {
                                        zLIZ = C1890115Fm.LIZ();
                                    }
                                    if (zLIZ && (iNewUserMainModuleService = (INewUserMainModuleService) PluggableExtentionKt.pluggableSpi$default(INewUserMainModuleService.class, false, false, false, 14, (Object) null)) != null && (c030aLIZLLL = iNewUserMainModuleService.LIZLLL(1, 5)) != null) {
                                        C085203Vl.LIZ.getClass();
                                        C087303Wg c087303Wg = new C087303Wg();
                                        c087303Wg.LIZ(c030aLIZLLL);
                                        c087303Wg.LIZIZ();
                                    }
                                }
                                if (C15DU.LIZ) {
                                    return Boolean.TRUE;
                                }
                                if (C15JA.LIZLLL() || C15JA.LIZJ()) {
                                    if (C1881815Ch.LIZ()) {
                                        IKMPNewUserJourneyService iKMPNewUserJourneyService2 = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
                                        if (iKMPNewUserJourneyService2 != null) {
                                            iKMPNewUserJourneyService2.LJ();
                                            z = C15J5.LIZJ;
                                        }
                                    } else {
                                        z = C1890115Fm.LIZIZ;
                                    }
                                    if (z) {
                                        return Boolean.TRUE;
                                    }
                                }
                                C15GN c15gn = this.LJ.LIZ.LJ().LJ;
                                if (C1893615Gv.LIZ((c15gn == null || (intent = c15gn.LIZIZ) == null) ? null : intent.getData()) && C1890415Fp.LIZ() == 1) {
                                    return Boolean.FALSE;
                                }
                                C15JV c15jvLIZ = C1901815Jz.LIZ();
                                if (c15jvLIZ != null) {
                                    return c15jvLIZ.canShow();
                                }
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15FS(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 94609806:
                    if (str.equals("gender_selection")) {
                        final List<FilterAbilityModel> list15 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list15) { // from class: X.15FM
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list15, C15FF.JOURNEY_GENDER_SELECTION, "gender_selection");
                                this.LIZLLL = list15;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
                                if (iKMPNewUserJourneyService == null) {
                                    return null;
                                }
                                iKMPNewUserJourneyService.LIZIZ();
                                return Boolean.valueOf(0tVX.LIZ());
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(final C1885315Dq c1885315Dq2, final 0Ptt r3) {
                                return new C15FQ<C15GO>(c1885315Dq2, r3) { // from class: X.15Fj
                                    @Override // X.C15FQ
                                    public final NUJComponentFragment LJI(C15GO c15go) {
                                        return new GenderSelectionFragment();
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_GENDER_SELECTION;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 103149417:
                    if (str.equals("login")) {
                        final List<FilterAbilityModel> list16 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15EN>(c1885315Dq, list16) { // from class: X.15El
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C1885315Dq LJ;

                            {
                                super(list16, C15FF.JOURNEY_LOGIN_ID, "login");
                                this.LIZLLL = list16;
                                this.LJ = c1885315Dq;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return AnonymousClass0304.LJIIJJI(0C0E.LIZLLL, 0C0E.LJ);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                if (C15EI.LIZ(this.LJ)) {
                                    return Boolean.FALSE;
                                }
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15EN> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15EG(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Pair<String, Boolean> LJ() {
                                Pair<String, Boolean> pairLIZJ = C1892415Gj.LIZJ(this);
                                if (!((Boolean) pairLIZJ.getSecond()).booleanValue()) {
                                    if (C1882315Cm.LIZ.length() == 0) {
                                        C1882315Cm.LIZIZ("only_consentbox");
                                    }
                                    C1882315Cm.LIZ();
                                }
                                return pairLIZJ;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C1888715Ey.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 305197373:
                    if (str.equals("ad_choice")) {
                        final List<FilterAbilityModel> list17 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15G2>(list17) { // from class: X.15FJ
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list17, C15FF.JOURNEY_CONSISTENT_CONTENT_AD_CHOICE, "ad_choice");
                                this.LIZLLL = list17;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return Collections.singletonList(0C0E.LJI);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15G2> LIZLLL(final C1885315Dq c1885315Dq2, final 0Ptt r3) {
                                return new C15FR<C15G2>(c1885315Dq2, r3) { // from class: X.15FK
                                    public final C02zH LJFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 930));

                                    @Override // X.C15FR, X.InterfaceC1889715Fi
                                    public final void LIZJ(C1885315Dq c1885315Dq3, C15GO c15go, Function1 function1) {
                                        super.LIZJ(c1885315Dq3, c15go, function1);
                                        Fragment fragmentLJ = ((IConsistentContentAndAdChoiceService) this.LJFF.getValue()).LJ();
                                        if (fragmentLJ == null) {
                                            LJ();
                                        } else {
                                            05hA.LIZJ("page_nuj_personalized_experience", (Function1) null, WebSocketProtocol.PAYLOAD_SHORT);
                                            c1885315Dq3.LIZ.LIZLLL().invoke(fragmentLJ, Boolean.TRUE);
                                        }
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_CONSISTENT_CONTENT_AD_CHOICE;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C1891215Fx.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 469878770:
                    if (str.equals("second_push_popup")) {
                        final List<FilterAbilityModel> list18 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1892315Gi(list18) { // from class: X.15FG
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C02zH LJ;

                            {
                                super("second_push_popup");
                                this.LIZLLL = list18;
                                this.LJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(15));
                            }

                            @Override // X.AbstractC1892315Gi, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                return null;
                            }

                            @Override // X.AbstractC1892315Gi, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C1891415Fz.class);
                            }

                            @Override // X.AbstractC1892315Gi
                            public final void LJI() {
                                C15I5 c15i5;
                                C1885315Dq c1885315DqContext;
                                C15EA c15ea;
                                IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
                                0Ptt r0 = 0AyC.LIZ.LIZ;
                                02LM r4 = (r0 == null || (c15i5 = r0.LIZIZ.LIZ) == null || (c1885315DqContext = c15i5.context()) == null || (c15ea = c1885315DqContext.LIZ) == null) ? null : c15ea.LIZIZ();
                                0Ptt r02 = 0AyC.LIZ.LIZ;
                                String str2 = r02 != null ? r02.LIZIZ.LJIIIIZZ : null;
                                if (C03SI.LJJJJJL(str2, AnonymousClass0304.LJIIJJI("content_language", "swipe_up")) && iPushPermissionApi.LJIIJJI(02yJ.LIZ())) {
                                    int iLJIILLIIL = iPushPermissionApi.LJIILLIIL();
                                    if (iLJIILLIIL == 1) {
                                        int i = C076403Sb.LIZ;
                                        if (C03SI.LJJJJJL(str2, AnonymousClass0304.LJIIJJI("content_language", "swipe_up"))) {
                                            if (r4 != null) {
                                                ((INUJPushService) this.LJ.getValue()).LIZ(r4);
                                            }
                                            this.LIZIZ = true;
                                        }
                                    } else if (iLJIILLIIL != 2) {
                                        int i2 = C076403Sb.LIZ;
                                    } else {
                                        int i3 = C076403Sb.LIZ;
                                        if (!((INUJPushService) this.LJ.getValue()).LJIIJ()) {
                                            ((INUJPushService) this.LJ.getValue()).LIZLLL();
                                        }
                                        this.LIZIZ = true;
                                    }
                                }
                                C15E0 c15e0 = this.LIZJ;
                                if (c15e0 != null) {
                                    c15e0.onEnd();
                                }
                            }

                            @Override // X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 632562545:
                    if (str.equals("private_account")) {
                        final List<FilterAbilityModel> list19 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list19) { // from class: X.15Er
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list19, C15FF.JOURNEY_PRIVATE_ACCOUNT_TIPS_ID, "private_account");
                                this.LIZLLL = list19;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15FQ<C15GO>(c1885315Dq2, r3) { // from class: X.15EB
                                    @Override // X.C15FQ, X.C15FR, X.InterfaceC1889715Fi
                                    public final void LIZJ(C1885315Dq c1885315Dq3, C15GO c15go, Function1<? super C1896815Ib, Unit> function1) {
                                        C15EC c15ec = (C15EC) this.LIZ.LIZIZ(C15EC.class);
                                        if (c15ec != null) {
                                            c15ec.w41();
                                        }
                                        C15EC c15ec2 = (C15EC) this.LIZ.LIZIZ(C15EC.class);
                                        if (c15ec2 != null) {
                                            c15ec2.MJ2();
                                        }
                                        this.LIZ.LIZ.LJFF();
                                        super.LIZJ(c1885315Dq3, c15go, function1);
                                    }

                                    @Override // X.C15FQ
                                    public final NUJComponentFragment LJI(C15GO c15go) {
                                        return new PrivateAccountTipsFragment();
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_PRIVATE_ACCOUNT_TIPS_ID;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C15F1.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 706958995:
                    if (str.equals("follow_trending_creators")) {
                        final List<FilterAbilityModel> list20 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list20) { // from class: X.15FH
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list20, C15FF.JOURNEY_FOLLOW_TRENDING_CREATORS, "follow_trending_creators");
                                this.LIZLLL = list20;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                AccountUserService accountUserServiceLJIIL;
                                TrendingCreatorsPageStruct trendingCreatorsPageStruct;
                                0tW7.LIZ.getClass();
                                0tW5 r3 = (0tW5) C339807jk.LIZIZ(0tW7.LIZIZ).getValue();
                                boolean z = false;
                                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isLogin() && r3 != null && (trendingCreatorsPageStruct = r3.LIZ) != null && 0tW7.LIZ(trendingCreatorsPageStruct) != null && (!0tW7.LIZIZ(trendingCreatorsPageStruct).isEmpty())) {
                                    z = true;
                                }
                                return Boolean.valueOf(z);
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(final C1885315Dq c1885315Dq2, final 0Ptt r3) {
                                return new C15FQ<C15GO>(c1885315Dq2, r3) { // from class: X.15Fk
                                    @Override // X.C15FQ
                                    public final NUJComponentFragment LJI(C15GO c15go) {
                                        return new FollowCreatorsFragment();
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_FOLLOW_TRENDING_CREATORS;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C15G1.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 731942004:
                    if (str.equals("push_auth_preposition_page")) {
                        c15e2 = new C15FI(c1885315Dq, nUAbilityNode.filters);
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 1439097126:
                    if (str.equals("push_popup_background")) {
                        final List<FilterAbilityModel> list21 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C15GO>(list21) { // from class: X.15FL
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list21, C15FF.JOURNEY_PUSH_PERMISSION_BACKGROUND, "push_popup_background");
                                this.LIZLLL = list21;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                if (C15FI.LJFF) {
                                    return Boolean.FALSE;
                                }
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(final C1885315Dq c1885315Dq2, final 0Ptt r3) {
                                return new C15FQ<C15GO>(c1885315Dq2, r3) { // from class: X.15Fd
                                    @Override // X.C15FQ
                                    public final NUJComponentFragment LJI(C15GO c15go) {
                                        C498908Or.LIZ("PushPermissionBackgroundComponent", "to create fragment");
                                        return new PushPermissionBackgroundFragment();
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_PUSH_PERMISSION_BACKGROUND;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(0OxV.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 1454920715:
                    if (str.equals("age_gate")) {
                        final List<FilterAbilityModel> list22 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C1888315Eu>(c1885315Dq, list22) { // from class: X.15Ei
                            public final List<FilterAbilityModel> LIZLLL;
                            public final C1885315Dq LJ;

                            {
                                super(list22, C15FF.JOURNEY_AGE_GATE_ID, "age_gate");
                                this.LIZLLL = list22;
                                this.LJ = c1885315Dq;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return Collections.singletonList(0C0E.LIZ);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                C1888315Eu c1888315Eu;
                                AccountUserService accountUserServiceLJIIL;
                                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                String storeRegionUpperCase = iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("PNUJ check agegate need show, store_region:");
                                sbLIZ.append(storeRegionUpperCase);
                                C498908Or.LIZ("PNUJ", 02y4.LIZIZ(sbLIZ));
                                if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isLogin()) {
                                    C498908Or.LIZ("PNUJ", "PNUJ Not show, b: isLogin");
                                    return Boolean.FALSE;
                                }
                                C15EP c15ep = (C15EP) this.LJ.LIZIZ(C15EP.class);
                                if (c15ep != null) {
                                    c15ep.gN2();
                                }
                                C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
                                C15GO c15goLIZ = c1885315DqLIZ != null ? c1885315DqLIZ.LIZ(C15FF.JOURNEY_AGE_GATE_ID) : null;
                                if (!(c15goLIZ instanceof C1888315Eu) || (c1888315Eu = (C1888315Eu) c15goLIZ) == null || !c1888315Eu.LIZIZ) {
                                    C498908Or.LIZ("PNUJ", "PNUJ Not show, b: shouldTryAgeGate!=true");
                                    return Boolean.FALSE;
                                }
                                if (!0Bo6.LIZ("PNUJ")) {
                                    return null;
                                }
                                String strLJ = 0Bo6.LJ();
                                05PE r1 = 0Bo6.LJFF();
                                Integer num = r1 != null ? (Integer) r1.getFirst() : null;
                                05PE r12 = 0Bo6.LJFF();
                                Integer num2 = r12 != null ? (Integer) r12.getSecond() : null;
                                05PE r13 = 0Bo6.LJFF();
                                C1715414eJ.LIZ(num, num2, strLJ, r13 != null ? (String) r13.getThird() : null);
                                C498908Or.LIZ("PNUJ", "PNUJ Not show, b: PreventDuplicateAgeGateHelper ageGateNotShowAgain");
                                return Boolean.FALSE;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C1888315Eu> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C1881715Cg(c1885315Dq2, r3);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C1888615Ex.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 1783423468:
                    if (str.equals("privacy_for_teens")) {
                        final List<FilterAbilityModel> list23 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1891615Gb<C14WX>(list23) { // from class: X.15Ep
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list23, C15FF.JOURNEY_PRIVACY_HIGHLIGHTS_FOR_TEENS, "privacy_for_teens");
                                this.LIZLLL = list23;
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> LIZ() {
                                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                                return Collections.singletonList(0C0E.LJFF);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                return null;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C14WX> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15FQ<C14WX>(c1885315Dq2, r3) { // from class: X.15DD
                                    @Override // X.C15FQ
                                    public final NUJComponentFragment LJI(C15GO c15go) {
                                        return new PrivacyHighlightsForTeensComponent();
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_PRIVACY_HIGHLIGHTS_FOR_TEENS;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C15F0.class);
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 1938966343:
                    if (str.equals("push_popup")) {
                        final List<FilterAbilityModel> list24 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1892315Gi(list24) { // from class: X.15Go
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super("push_popup");
                                this.LIZLLL = list24;
                            }

                            @Override // X.AbstractC1892315Gi, X.InterfaceC1892515Gk
                            public final Boolean LIZJ() {
                                return null;
                            }

                            @Override // X.AbstractC1892315Gi, X.InterfaceC1892515Gk
                            public final C08RV LJFF() {
                                return 0OpT.LIZ(C15I4.class);
                            }

                            @Override // X.AbstractC1892315Gi
                            public final void LJI() {
                                C15I5 c15i5;
                                C1885315Dq c1885315DqContext;
                                C15EA c15ea;
                                INUJPushService iNUJPushService = (INUJPushService) ServiceManager.get().getService(INUJPushService.class);
                                IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
                                0Ptt r0 = 0AyC.LIZ.LIZ;
                                02LM r8 = (r0 == null || (c15i5 = r0.LIZIZ.LIZ) == null || (c1885315DqContext = c15i5.context()) == null || (c15ea = c1885315DqContext.LIZ) == null) ? null : c15ea.LIZIZ();
                                0Ptt r02 = 0AyC.LIZ.LIZ;
                                String str2 = r02 != null ? r02.LIZIZ.LJIIIIZZ : null;
                                0QMR r4 = 0OpT.LIZ(0QMR.class);
                                if (!C03AX.LIZLLL().booleanValue()) {
                                    iPushPermissionApi.LJIIIIZZ();
                                }
                                if (iPushPermissionApi.LIZ(02yJ.LIZ()) && C03SI.LJJJJJL(str2, AnonymousClass0304.LJIIJJI("interest_list", "content_language", "swipe_up"))) {
                                    int i = C1894015Gz.LIZ[C1893115Gq.LIZ().ordinal()];
                                    if (i == 1 || i == 2) {
                                        int i2 = C076403Sb.LIZ;
                                        if (C03SI.LJJJJJL(str2, AnonymousClass0304.LJIIJJI("interest_list", "content_language", "swipe_up"))) {
                                            if (r8 != null && (!Intrinsics.LJI(str2, "interest_list") || !Intrinsics.LJI(r4.LIZLLL(), "revamp"))) {
                                                iNUJPushService.LJIIIIZZ(r8, "before_interest", false, true, (1SYF) null);
                                            }
                                            this.LIZIZ = true;
                                        }
                                    } else if (i == 3) {
                                        int i3 = C076403Sb.LIZ;
                                        if (C03SI.LJJJJJL(str2, AnonymousClass0304.LJIIJJI("content_language", "swipe_up"))) {
                                            if (r8 != null) {
                                                iNUJPushService.LJIIIIZZ(r8, "interest_done", false, true, (1SYF) null);
                                            }
                                            this.LIZIZ = true;
                                        }
                                    } else if (i != 4) {
                                        int i4 = C076403Sb.LIZ;
                                    } else {
                                        int i5 = C076403Sb.LIZ;
                                        if (!iNUJPushService.LJIIIZ()) {
                                            iNUJPushService.LJFF();
                                        }
                                        this.LIZIZ = true;
                                    }
                                }
                                C15E0 c15e0 = this.LIZJ;
                                if (c15e0 != null) {
                                    c15e0.onEnd();
                                }
                            }

                            @Override // X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                case 1939067882:
                    if (str.equals("store_age_check")) {
                        final List<FilterAbilityModel> list25 = nUAbilityNode.filters;
                        c15e2 = new AbstractC1889415Ff<C15GO>(list25) { // from class: X.15Fa
                            public final List<FilterAbilityModel> LIZLLL;

                            {
                                super(list25, C15FF.JOURNEY_SERVER_DELAY_ID, "store_age_check");
                                this.LIZLLL = list25;
                            }

                            @Override // X.InterfaceC1891915Ge
                            public final InterfaceC1889715Fi<C15GO> LIZLLL(C1885315Dq c1885315Dq2, 0Ptt r3) {
                                return new C15FR<C15GO>(c1885315Dq2, r3) { // from class: X.15FZ
                                    @Override // X.C15FR, X.InterfaceC1889715Fi
                                    public final void LIZJ(C1885315Dq c1885315Dq3, C15GO c15go, Function1<? super C1896815Ib, Unit> function1) {
                                        super.LIZJ(c1885315Dq3, c15go, function1);
                                        if (!C1890315Fo.LIZ) {
                                            LJ();
                                            return;
                                        }
                                        ((ArrayList) C1890315Fo.LIZIZ).add(new Object(this) { // from class: X.15G5
                                        });
                                        C1715914eO.LIZ(1000L, new ARunnableS78S0100000_29_I1(this, 117));
                                    }

                                    @Override // X.InterfaceC1889715Fi
                                    public final C15FF type() {
                                        return C15FF.JOURNEY_STORE_AGE_CHECK;
                                    }
                                };
                            }

                            @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
                            public final List<FilterAbilityModel> getFilters() {
                                return this.LIZLLL;
                            }
                        };
                        arrayList.add(c15e2);
                        break;
                    } else {
                        C08V9.LIZ(nUAbilityNode.id);
                        break;
                    }
                default:
                    C08V9.LIZ(nUAbilityNode.id);
                    break;
            }
        }
        return arrayList;
    }
}
