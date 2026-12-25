package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountSwitcherLogger;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.TPUserInfo;
import com.ss.android.ugc.aweme.account.login.model.UnknownMethod;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.model.OrgUserInfo;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import defpackage.k0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.14Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1631114Dw {
    public static List<String> LIZIZ;
    public static int LIZ = -1;
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(429));
    public static final C02zH LIZLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(428));
    public static String LJ = _UrlKt.FRAGMENT_ENCODE_SET;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.14E2] */
    public static void LIZ(final Bundle bundle, final Bundle bundle2, final C14E6 c14e6, final SignificantUserInfo significantUserInfo, final boolean z) {
        ((InterfaceC16205149u) LIZLLL.getValue()).LIZJ(significantUserInfo.uid, 0F4d.LJ(significantUserInfo.uid), new C14AA() { // from class: X.14E2
            public final void LIZLLL(09b4 r8, int i) {
                C1631114Dw.LJFF((C14AB) r8, i, significantUserInfo, bundle, z, c14e6, bundle2);
            }

            public final void LJFF(09b4 r3) {
                C14E6 c14e62 = c14e6;
                C1631114Dw.LJI(bundle2, (C14AB) r3, c14e62);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.14E3] */
    public static void LIZIZ(final Bundle bundle, final Bundle bundle2, final C14E6 c14e6, final SignificantUserInfo significantUserInfo, final boolean z) {
        if (m.LJIIIZ().LJIIJ(31744, 0, 1, "switch_account_v2_new", true) == 0) {
            LIZ(bundle, bundle2, c14e6, significantUserInfo, z);
        } else if (!significantUserInfo.LIZJ()) {
            LIZ(bundle, bundle2, c14e6, significantUserInfo, z);
        } else {
            ((InterfaceC16205149u) LIZLLL.getValue()).LJIIIZ(significantUserInfo.uid, significantUserInfo.sessionId, m.LJIIIZ().LJIIJ(31744, 0, 1, "switch_account_v2_new", true) == 2 ? significantUserInfo.vdc : null, m.LJIIIZ().LJIIJ(31744, 0, 1, "switch_account_v2_new", true) == 1 ? significantUserInfo.storeCountry : null, 0F4d.LJ(significantUserInfo.uid), new C14AA() { // from class: X.14E3
                public final void LIZLLL(09b4 r8, int i) {
                    C1631114Dw.LJFF((C14AB) r8, i, significantUserInfo, bundle, z, c14e6, bundle2);
                }

                public final void LJFF(09b4 r3) {
                    C14E6 c14e62 = c14e6;
                    C1631114Dw.LJI(bundle2, (C14AB) r3, c14e62);
                }
            });
        }
    }

    public static void LIZJ(C208803s1 c208803s1, final Bundle bundle, C14E6 c14e6) {
        C149303iQ.LJIIL(c208803s1, "account_switch");
        C625308pd c625308pd = C625308pd.LIZ;
        String str = c208803s1 != null ? c208803s1.LJFF : null;
        c625308pd.getClass();
        HashMap map = new HashMap();
        if (str != null) {
            map.put("sec_uid", str);
        }
        Iterator it = C625308pd.LIZLLL().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            } else {
                C625308pd.LJIIIZ(0, (String) it.next(), map);
            }
        }
        String string = c208803s1 != null ? Long.valueOf(c208803s1.LIZ).toString() : null;
        if (string != null && string.length() != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (C1633114Eq.class) {
                if (string.length() != 0) {
                    JSONArray jSONArrayLIZ = C1633114Eq.LIZ();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("uid", string);
                    jSONObject.put("ts", jCurrentTimeMillis);
                    jSONArrayLIZ.put(jSONObject);
                    while (jSONArrayLIZ.length() > 100) {
                        jSONArrayLIZ.remove(0);
                    }
                    ((Keva) C1633114Eq.LIZ.getValue()).storeString("entries", jSONArrayLIZ.toString());
                }
            }
            String string2 = bundle.getString("previous_uid");
            if (string2 != null && string2.length() != 0 && !Intrinsics.LJI(string2, string)) {
                C1633114Eq.LIZJ(jCurrentTimeMillis - 1, string2);
            }
        }
        if (c14e6 != null) {
            c14e6.onSuccess();
        }
        if (0H05.LIZ()) {
            C142J c142j = new C142J(bundle, c208803s1, true);
            CopyOnWriteArrayList copyOnWriteArrayList = 0zhQ.LIZ;
            C16006142d.LIZIZ();
            C058403Ld c058403LdLIZ = C03LV.LIZ();
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ)), null, null, new 0zhI(c142j, (InterfaceC252503z4) null), 3);
        } else if (C142S.LIZIZ() != 0) {
            String strValueOf = String.valueOf(c208803s1 != null ? Long.valueOf(c208803s1.LIZ) : null);
            C142C.LIZ(null, "AfterSwitchAccountHook", "switch_account");
            AccountUserService accountUserServiceLIZ = C149303iQ.LIZ();
            C149303iQ.LIZ().LJJJI(strValueOf);
            IAccountSwitcherLogger iAccountSwitcherLogger = (IAccountSwitcherLogger) PluggableExtentionKt.pluggableSpi$default(IAccountSwitcherLogger.class, false, false, false, 14, (Object) null);
            if (iAccountSwitcherLogger != null) {
                iAccountSwitcherLogger.LJ();
            }
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS58S0200000_29_I1(accountUserServiceLIZ, bundle, 75));
            C143K.LIZIZ(bundle, null, C142S.LIZIZ() == 1 || C142S.LIZIZ() == 3 || C142S.LIZIZ() == 4, true).LJ(new C1908315Mm(bundle, 1), 010Q.LJIIIIZZ, (010K) null);
        } else if (bundle == null) {
            010Q.LJIIIZ(new Exception("Bundle is empty"));
        } else {
            final AccountUserService accountUserServiceLIZ2 = C149303iQ.LIZ();
            C142C.LIZ(null, "RefreshAwemeUserHook", "switch_account");
            C14F2.LIZIZ(bundle).LJI(new 010N() { // from class: X.142Y
                public final Object then(010Q r12) {
                    02xm.LIZ("AuthSequenceManager@5a17.startSwitchSuccess$2");
                    C142C.LIZ(null, "AfterSwitchAccountHook", "switch_account");
                    IAccountSwitcherLogger iAccountSwitcherLogger2 = (IAccountSwitcherLogger) PluggableExtentionKt.pluggableSpi$default(IAccountSwitcherLogger.class, false, false, false, 14, (Object) null);
                    if (iAccountSwitcherLogger2 != null) {
                        iAccountSwitcherLogger2.LJ();
                    }
                    C149303iQ.LJIIJ(accountUserServiceLIZ2.getCurUser(), true);
                    Bundle bundle2 = bundle;
                    010Q r0 = C143K.LIZIZ(bundle2, null, C142S.LIZIZ() == 1 || C142S.LIZIZ() == 3 || C142S.LIZIZ() == 4, true).LJ(new C1908315Mm(bundle2, 1), 010Q.LJIIIIZZ, (010K) null);
                    02xm.LIZIZ("AuthSequenceManager@5a17.startSwitchSuccess$2");
                    return r0;
                }
            });
        }
        HashMap map2 = new HashMap();
        map2.put("event", "switch account successfully");
        C14E1.LIZ.LIZIZ(map2.toString());
        ComplianceServiceProvider.LJJIII().LJJIIZI();
    }

    public static final void LIZLLL(SignificantUserInfo significantUserInfo, Bundle bundle, C14E6 c14e6) {
        boolean zPush = MethodIDManager.push(196714);
        if (C14E5.LIZ()) {
            C14E1.LIZJ(((IAccountUserService) LIZJ.getValue()).LJJIIZI().size(), "switch_account");
        }
        LJ(significantUserInfo, bundle, false, c14e6);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LJ(SignificantUserInfo significantUserInfo, Bundle bundle, boolean z, C14E6 c14e6) {
        boolean zPush = MethodIDManager.push(196714);
        0Bbt.LIZLLL(EnumC1744914j4.DEACTIVATE);
        IAccountSwitcherLogger iAccountSwitcherLogger = (IAccountSwitcherLogger) PluggableExtentionKt.pluggableSpi$default(IAccountSwitcherLogger.class, false, false, false, 14, (Object) null);
        if (iAccountSwitcherLogger != null) {
            iAccountSwitcherLogger.start();
        }
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        C02zH c02zH = LIZJ;
        00fM.LJJIL("previous_uid", ((IAccountUserService) c02zH.getValue()).isLogin() ? ((IAccountUserService) c02zH.getValue()).getCurUserId() : LJ, bundle2);
        if (k0.LIZ) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1631214Dx(0543.LIZ((String) 0543.LJFF.get(significantUserInfo.uid)), 0543.LIZLLL, significantUserInfo, bundle, z, c14e6, bundle2, null), 3);
        } else {
            LIZIZ(bundle, bundle2, c14e6, significantUserInfo, z);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJFF(final C14AB c14ab, int i, SignificantUserInfo significantUserInfo, Bundle bundle, boolean z, final C14E6 c14e6, final Bundle bundle2) {
        String strOptString;
        List<String> list;
        String str;
        IAccountSwitcherLogger iAccountSwitcherLogger = (IAccountSwitcherLogger) PluggableExtentionKt.pluggableSpi$default(IAccountSwitcherLogger.class, false, false, false, 14, (Object) null);
        if (iAccountSwitcherLogger != null) {
            iAccountSwitcherLogger.reset();
        }
        if (i == 1 || i == 4) {
            String str2 = significantUserInfo.uid;
            long jCurrentTimeMillis = System.currentTimeMillis();
            0H39 r2 = 0H39.LIZ;
            r2.LJIIJ(jCurrentTimeMillis, str2);
            r2.LJIILJJIL(C149303iQ.LIZ().LJJIJIIJI(str2));
            ((IAccountUserService) LIZJ.getValue()).LIZJ(str2);
        }
        Integer numValueOf = Integer.valueOf(((09b4) c14ab).LJ);
        String str3 = ((09b4) c14ab).LJI;
        HashMap map = new HashMap();
        map.put("event", "switch account failed");
        map.put("errorCode", String.valueOf(numValueOf));
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("errorMsg", str3);
        C14E1.LIZ.LIZIZ(map.toString());
        List<String> list2 = LIZIZ;
        if (list2 != null && z) {
            int i2 = LIZ - 1;
            LIZ = i2;
            if (i2 >= 0 && i2 < list2.size() && (list = LIZIZ) != null && (str = (String) ListProtector.get(list, LIZ)) != null) {
                C077303Sk.LL.getClass();
                SignificantUserInfo significantUserInfoLJIILIIL = C077303Sk.LJIILIIL(str);
                if (significantUserInfoLJIILIIL != null) {
                    LJ(significantUserInfoLJIILIIL, bundle, true, c14e6);
                    return;
                }
            }
        }
        if (i == 1450) {
            Activity activityLJFF = C038303Dk.LJFF();
            JSONObject jSONObject = ((09b4) c14ab).LJIIIIZZ;
            InterfaceC1633514Eu interfaceC1633514Eu = new InterfaceC1633514Eu() { // from class: X.14Dz
                @Override // X.InterfaceC1633514Eu
                public final void LIZ(C208803s1 c208803s1) {
                    C1631114Dw.LIZJ(c208803s1, bundle2, c14e6);
                }

                @Override // X.InterfaceC1633514Eu
                public final void onError() {
                    Integer numValueOf2 = Integer.valueOf(((09b4) c14ab).LJ);
                    String str5 = ((09b4) c14ab).LJI;
                    C14E6 c14e62 = c14e6;
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), AnonymousClass1423.LL);
                    if (c14e62 != null) {
                        c14e62.LIZ(numValueOf2, str5);
                    }
                }
            };
            if (activityLJFF != null) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("webapp_url", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                    str4 = strOptString;
                }
                if (str4.length() != 0) {
                    C14E4.LIZLLL = interfaceC1633514Eu;
                    SmartRouter.buildRoute(activityLJFF, str4).open();
                    return;
                }
            }
        }
        int i3 = ((09b4) c14ab).LJ;
        if (i3 == 1466) {
            return;
        }
        Integer numValueOf2 = Integer.valueOf(i3);
        String str5 = ((09b4) c14ab).LJI;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), AnonymousClass1423.LL);
        if (c14e6 != null) {
            c14e6.LIZ(numValueOf2, str5);
        }
    }

    public static void LJI(Bundle bundle, C14AB c14ab, C14E6 c14e6) {
        BaseLoginMethod unknownMethod;
        IAccountSwitcherLogger iAccountSwitcherLogger = (IAccountSwitcherLogger) PluggableExtentionKt.pluggableSpi$default(IAccountSwitcherLogger.class, false, false, false, 14, (Object) null);
        if (iAccountSwitcherLogger != null) {
            iAccountSwitcherLogger.LIZ();
        }
        LIZJ(((09b9) c14ab).LJIIJ, bundle, c14e6);
        IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class);
        C208803s1 c208803s1 = ((09b9) c14ab).LJIIJ;
        if (c208803s1 != null) {
            if (iPrevLoginPlatformService.LJII(c208803s1.LIZ).length() == 0) {
                iPrevLoginPlatformService.LIZIZ(((09b9) c14ab).LJIIJ.LIZ, iPrevLoginPlatformService.LIZJ());
            }
            iPrevLoginPlatformService.LJI(iPrevLoginPlatformService.LJII(((09b9) c14ab).LJIIJ.LIZ));
            0H39 r6 = 0H39.LIZ;
            if (0HEx.LIZ()) {
                List list = 0H39.LIZIZ;
                if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((BaseLoginMethod) it.next()).getUid(), String.valueOf(c208803s1.LIZ))) {
                            return;
                        }
                    }
                }
                String strLIZLLL = C149303iQ.LIZLLL();
                long jCurrentTimeMillis = System.currentTimeMillis();
                String str = c208803s1.LJJIFFI;
                String str2 = c208803s1.LJIIIZ;
                if (!07DH.LJ(str2)) {
                    str2 = null;
                }
                String str3 = c208803s1.LJIIJ;
                if (!07DH.LJ(str3)) {
                    str3 = null;
                }
                if (c208803s1.LJIJJ) {
                    unknownMethod = new C14E0(strLIZLLL, null, Long.valueOf(jCurrentTimeMillis), 246);
                } else if (07DH.LJ(c208803s1.LJIIIZ)) {
                    LoginMethodName loginMethodName = LoginMethodName.PHONE_NUMBER_PASS;
                    PhoneNumberUtil.PhoneNumber phoneNumberCreate = PhoneNumberUtil.PhoneNumber.create(0, c208803s1.LJIIIZ);
                    Long lValueOf = Long.valueOf(jCurrentTimeMillis);
                    CommonUserInfo.Companion.getClass();
                    unknownMethod = new PhoneLoginMethod(strLIZLLL, loginMethodName, phoneNumberCreate, 0H77.LIZ(), lValueOf, -1L, false, (String) null, (String) null, (String) null);
                } else if (07DH.LJ(c208803s1.LJIIJ)) {
                    LoginMethodName loginMethodName2 = LoginMethodName.EMAIL_PASS;
                    String str4 = c208803s1.LJIIJ;
                    Long lValueOf2 = Long.valueOf(jCurrentTimeMillis);
                    Boolean bool = Boolean.TRUE;
                    CommonUserInfo.Companion.getClass();
                    unknownMethod = new AccountPassLoginMethod(strLIZLLL, loginMethodName2, str4, 0H77.LIZ(), lValueOf2, -1L, (Boolean) null, (OrgUserInfo) null, (Boolean) null, bool, (String) null, (String) null, (String) null);
                } else {
                    boolean z = c208803s1.LJIILIIL;
                    String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (z) {
                        LoginMethodName loginMethodName3 = LoginMethodName.USER_NAME_PASS;
                        String str6 = c208803s1.LJIIJJI;
                        if (str6 == null) {
                            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        Long lValueOf3 = Long.valueOf(jCurrentTimeMillis);
                        CommonUserInfo.Companion.getClass();
                        unknownMethod = new AccountPassLoginMethod(strLIZLLL, loginMethodName3, str6, 0H77.LIZ(), lValueOf3, -1L, (Boolean) null, (OrgUserInfo) null, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null);
                    } else {
                        Map<String, C197103q8> map = c208803s1.LIZLLL;
                        if (map == null || ((HashMap) map).isEmpty()) {
                            String strValueOf = String.valueOf(c208803s1.LIZ);
                            if (strValueOf == null) {
                                strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            Long lValueOf4 = Long.valueOf(jCurrentTimeMillis);
                            LoginMethodName loginMethodName4 = LoginMethodName.UNKNOWN;
                            CommonUserInfo.Companion.getClass();
                            unknownMethod = new UnknownMethod(strValueOf, loginMethodName4, 0H77.LIZ(), lValueOf4, -1L, null);
                        } else {
                            Map.Entry entry = (Map.Entry) C03SI.LJJLI(((HashMap) c208803s1.LIZLLL).entrySet());
                            if (entry != null) {
                                String str7 = (String) entry.getKey();
                                0Him r4 = TPUserInfo.Companion;
                                User userLIZJ = C149303iQ.LIZJ();
                                r4.getClass();
                                TPUserInfo tPUserInfoLIZ = 0Him.LIZ(userLIZJ);
                                CommonUserInfo.Companion.getClass();
                                unknownMethod = new TPLoginMethod(strLIZLLL, str7, tPUserInfoLIZ, false, 0H77.LIZ(), Long.valueOf(jCurrentTimeMillis), -1L, (String) null, (String) null, (String) null);
                            } else {
                                String strValueOf2 = String.valueOf(c208803s1.LIZ);
                                if (strValueOf2 != null) {
                                    str5 = strValueOf2;
                                }
                                Long lValueOf5 = Long.valueOf(jCurrentTimeMillis);
                                LoginMethodName loginMethodName5 = LoginMethodName.UNKNOWN;
                                CommonUserInfo.Companion.getClass();
                                unknownMethod = new UnknownMethod(str5, loginMethodName5, 0H77.LIZ(), lValueOf5, -1L, null);
                            }
                        }
                    }
                }
                unknownMethod.setSuccessfulLoginToken(str);
                unknownMethod.setMaskedPhone(str2);
                unknownMethod.setMaskedEmail(str3);
                r6.LJI(unknownMethod, true);
            }
        }
    }
}
