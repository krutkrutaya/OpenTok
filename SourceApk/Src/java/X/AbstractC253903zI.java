package X;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.avatar.AvatarPublishStoryServiceImpl;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.VideoCover;
import com.ss.android.ugc.aweme.services.IAccountHelperService;
import com.ss.android.ugc.aweme.services.LoginMethodService;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import com.ss.android.ugc.aweme.user.UserStore;
import com.ss.android.ugc.aweme.user.password.QueryUserPasswordSetStatusData;
import com.ss.android.ugc.aweme.user.password.QueryUserPasswordSetStatusResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03zI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC253903zI implements IAccountUserService {
    public volatile boolean LIZ;

    public static final List<String> LIZLLL() {
        String secUid;
        C077303Sk.LL.getClass();
        UserStore userStore = UserStore.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) UserStore.LJ()).iterator();
        while (it.hasNext()) {
            C03U1 c03u1 = (C03U1) it.next();
            User user = (User) c03u1.LIZIZ().LIZJ();
            if (user == null || (secUid = user.getSecUid()) == null) {
                UserStore.AccountUser accountUser = (UserStore.AccountUser) c03u1.LIZ().LIZJ();
                if (accountUser != null) {
                    secUid = accountUser.secUid;
                } else {
                    SignificantUserInfo significantUserInfo = (SignificantUserInfo) c03u1.LIZJ().LIZJ();
                    if (significantUserInfo == null || (secUid = significantUserInfo.secUid) == null) {
                        secUid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                }
            }
            if (secUid.length() > 0) {
                arrayList.add(secUid);
            }
        }
        return arrayList;
    }

    public static final String LJ() {
        C077303Sk c077303Sk = C077303Sk.LL;
        String string = C077303Sk.LLJJJJLIIL;
        if (string == null) {
            c077303Sk.getClass();
            synchronized (UserStore.LIZ) {
                if (UserStore.LJIIIIZZ.length() > 0) {
                    string = UserStore.LJIIIIZZ;
                } else {
                    SharedPreferences sharedPreferences = UserStore.LIZLLL;
                    string = sharedPreferences.getString("latest_logged_in_uid_list", _UrlKt.FRAGMENT_ENCODE_SET).length() > 0 ? sharedPreferences.getString("latest_logged_in_uid_list", "0") : sharedPreferences.getString("last_uid", _UrlKt.FRAGMENT_ENCODE_SET);
                }
                UserStore.LJIIIIZZ = string;
            }
        }
        c077303Sk.getClass();
        C077303Sk.LJIIL(string);
        return C077303Sk.LLJJJJLIIL;
    }

    public static List LJFF() {
        String[] strArr;
        List listLJLJLLL;
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        return (c208803s1LIZIZ == null || (strArr = c208803s1LIZIZ.LJIL) == null || (listLJLJLLL = C03BU.LJLJLLL(strArr)) == null) ? C03FD.INSTANCE : listLJLJLLL;
    }

    public static final String LJI() {
        String str;
        C077303Sk c077303Sk = C077303Sk.LL;
        UserStore.AccountUser accountUserLIZ = C077303Sk.LIZ(C077303Sk.LJ());
        return (accountUserLIZ == null || (str = accountUserLIZ.countryCode) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static final void LJII(final 0duI r3) {
        05pN r1;
        C2653042s.LIZ.getClass();
        C042V c042v = C2653042s.LIZJ;
        if (c042v == null || (r1 = ((NetworkProxyAccount) c042v).LIZJ("/passport/password/has_set/", null).LJ(new C03CB() { // from class: X.14Pn
            @Override // X.C03CB
            public final Object apply(Object obj) {
                final String str = (String) obj;
                return new 05pK() { // from class: X.14Pm
                    public final void subscribe(0AIM<? super QueryUserPasswordSetStatusResponse> r4) {
                        Gson gsonLJIIIIZZ;
                        C2653042s.LIZ.getClass();
                        C042V c042v2 = C2653042s.LIZJ;
                        r4.onNext((c042v2 == null || (gsonLJIIIIZZ = ((NetworkProxyAccount) c042v2).LJIIIIZZ()) == null) ? null : GsonProtectorUtils.fromJson(gsonLJIIIIZZ, str, QueryUserPasswordSetStatusResponse.class));
                    }
                };
            }
        })) == null) {
            return;
        }
        r1.LJIIZILJ(C237703wg.LIZ()).LJIIJ(04oH.LIZIZ()).LJIILIIL(new C03C7() { // from class: X.14PC
            @Override // X.C03C7
            public final void accept(Object obj) {
                QueryUserPasswordSetStatusData queryUserPasswordSetStatusData;
                QueryUserPasswordSetStatusData queryUserPasswordSetStatusData2;
                Boolean bool;
                02xm.LIZ("UserPasswordSetStatusManager@c1bc.getCurrentUserSetPasswordStatus$2");
                QueryUserPasswordSetStatusResponse queryUserPasswordSetStatusResponse = (QueryUserPasswordSetStatusResponse) obj;
                String str = null;
                if (TextUtils.equals(queryUserPasswordSetStatusResponse != null ? queryUserPasswordSetStatusResponse.message : null, "success")) {
                    boolean zBooleanValue = (queryUserPasswordSetStatusResponse == null || (queryUserPasswordSetStatusData2 = queryUserPasswordSetStatusResponse.data) == null || (bool = queryUserPasswordSetStatusData2.hasSet) == null) ? false : bool.booleanValue();
                    0H4R.LIZ(zBooleanValue);
                    0duI r0 = r3;
                    if (r0 != null) {
                        r0.onUpdateSuccess(zBooleanValue);
                    }
                } else {
                    0duI r12 = r3;
                    if (r12 != null) {
                        if (queryUserPasswordSetStatusResponse != null && (queryUserPasswordSetStatusData = queryUserPasswordSetStatusResponse.data) != null) {
                            str = queryUserPasswordSetStatusData.description;
                        }
                        r12.onUpdateFailed(str);
                    }
                }
                02xm.LIZIZ("UserPasswordSetStatusManager@c1bc.getCurrentUserSetPasswordStatus$2");
            }
        }, new 0duH(r3));
    }

    public static final boolean LJJIJIL() {
        Keva repo = Keva.getRepo("password_status");
        StringBuilder sbLIZ = 02y4.LIZ();
        C077303Sk c077303Sk = C077303Sk.LL;
        sbLIZ.append(C077303Sk.LJ());
        sbLIZ.append("_password_set_status");
        return repo.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static final boolean LJJJ() {
        C077303Sk.LL.getClass();
        if (C077303Sk.LLJJIJI) {
            return C077303Sk.LLJJIJIIJIL >= 0 && System.currentTimeMillis() - C077303Sk.LLJJIJIIJIL >= 180000;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean LIZIZ(String str) {
        C077303Sk c077303Sk = C077303Sk.LL;
        return C03T3.LIZJ(str, C077303Sk.LJ());
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LIZJ(String str) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        C077303Sk.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean LJIIIIZZ() {
        return Boolean.valueOf(isCurUserOrgAccount().booleanValue() || isOrgAccConvInterPeriod().booleanValue());
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIIIZ(String str) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZIZ(null, "language_change", str, 0, 124);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final String LJIIJ() {
        JSONObject jSONObject;
        String strOptString;
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        return (c208803s1LIZIZ == null || (jSONObject = c208803s1LIZIZ.LJJII) == null || (strOptString = jSONObject.optString("org_account_biz_line_platform_name")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strOptString;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIIJJI(String str) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        if (TextUtils.equals(c077303Sk.LIZLLL().getUniqueId(), str)) {
            return;
        }
        c077303Sk.LIZLLL().setUniqueId(str);
        C077303Sk.LLJJIJI = true;
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final String LJIIL() {
        String str;
        C077303Sk c077303Sk = C077303Sk.LL;
        UserStore.AccountUser accountUserLIZ = C077303Sk.LIZ(C077303Sk.LJ());
        return (accountUserLIZ == null || (str = accountUserLIZ.session) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIILIIL() {
        C077303Sk.LL.getClass();
        UserStore userStore = UserStore.LIZ;
        synchronized (UserStore.LIZIZ) {
            Iterator it = ((ArrayList) UserStore.LJ()).iterator();
            while (it.hasNext()) {
                C03U1 c03u1 = (C03U1) it.next();
                c03u1.LIZIZ().LIZIZ();
                c03u1.LIZ().LIZIZ();
                c03u1.LIZJ().LIZIZ();
            }
            SharedPreferences.Editor editor = UserStore.LJ;
            UserStore userStore2 = UserStore.LIZ;
            editor.putString("current_foreground_uid", UserStore.LIZLLL()).apply();
        }
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean LJIILJJIL() {
        return Boolean.valueOf(LJFF().contains("org_account.pin.management"));
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIILL(SignificantUserInfo significantUserInfo) {
        C077303Sk c077303Sk = C077303Sk.LL;
        String str = significantUserInfo.uid;
        c077303Sk.getClass();
        C077303Sk.LJIILL(significantUserInfo.LIZ(C077303Sk.LJIILIIL(str)));
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Set<Integer> LJIILLIIL() {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        if (c208803s1LIZIZ != null && (jSONObject = c208803s1LIZIZ.LJJII) != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray("user_info_prompt")) != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                linkedHashSet.add(Integer.valueOf(jSONArrayOptJSONArray.optInt(i)));
            }
        }
        return linkedHashSet;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIIZILJ(String str) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setInsId(str);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIJ(InterfaceC170403lp interfaceC170403lp) {
        C2653042s.LIZ.getClass();
        C2653042s.LIZ(interfaceC170403lp);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIJI() {
        LJJIJL();
        C077303Sk.LL.getClass();
        C077303Sk.LJIIIZ(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    @Override // com.ss.android.ugc.aweme.IAccountUserService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(java.lang.Boolean r16, java.lang.Boolean r17) {
        /*
            r15 = this;
            r0 = 138030(0x21b2e, float:1.93421E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r1 = r16.booleanValue()
            boolean r5 = r17.booleanValue()
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.03Sk r0 = X.C077303Sk.LL
            boolean r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L1e
            r15.LJJIJL()
        L1e:
            if (r5 == 0) goto L9b
            java.lang.String r4 = "otl"
        L22:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            java.lang.String r3 = r0.getCurUserId()
            r6 = 1
            if (r1 != 0) goto L99
            if (r5 != 0) goto L99
            r0 = 0
        L32:
            r14 = 0
            if (r0 == 0) goto L97
            java.util.Map r2 = X.0F4d.LJ(r14)
        L39:
            java.lang.Class<com.ss.android.ugc.aweme.IPopupFcService> r9 = com.ss.android.ugc.aweme.IPopupFcService.class
            r10 = 0
            r13 = 14
            r11 = r10
            r12 = r10
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.IPopupFcService r1 = (com.ss.android.ugc.aweme.IPopupFcService) r1
            if (r1 == 0) goto L71
            if (r3 != 0) goto L6f
            java.lang.String r0 = ""
        L4c:
            boolean r0 = r1.isServerFlow(r0)
            if (r0 != r6) goto L71
        L52:
            android.app.Application r0 = X.C169803lj.LIZ
            android.app.Application r0 = X.C169803lj.LIZ()
            X.03q5 r1 = X.C196803q5.LIZLLL(r0)
            X.0FJl r0 = new X.0FJl
            r0.<init>(r4, r3, r5, r15)
            r1.LJIILIIL(r4, r2, r0)
            if (r7 == 0) goto L69
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L69:
            if (r8 == 0) goto L6e
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6e:
            return
        L6f:
            r0 = r3
            goto L4c
        L71:
            if (r2 == 0) goto L89
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r2)
            r2 = r0
        L79:
            com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5$GuidanceActions r0 = com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5.GuidanceActions.COLD_LAUNCH_POPUP
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5.LIZ(r0, r14)
            if (r0 == 0) goto L8f
            java.util.Map r0 = X.0AFD.LIZ()
            r2.putAll(r0)
            goto L52
        L89:
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            goto L79
        L8f:
            java.lang.String r1 = "need_forward_disclaimer"
            java.lang.String r0 = "1"
            r2.put(r1, r0)
            goto L52
        L97:
            r2 = r14
            goto L39
        L99:
            r0 = 1
            goto L32
        L9b:
            if (r1 == 0) goto La0
            java.lang.String r4 = "boot"
            goto L22
        La0:
            java.lang.String r4 = "login"
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC253903zI.LJIJJ(java.lang.Boolean, java.lang.Boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJIJJLI(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setAwemeCount(Math.max(0, c077303Sk.LIZLLL().getAwemeCount() + i));
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean LJIL() {
        JSONObject jSONObject;
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        return Boolean.valueOf((c208803s1LIZIZ == null || (jSONObject = c208803s1LIZIZ.LJJII) == null) ? false : jSONObject.optBoolean("show_org_account_conv_profile_bottom_banner"));
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJJ(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setFavoritingCount(c077303Sk.LIZLLL().getFavoritingCount() + i);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final String LJJI() {
        JSONObject jSONObject;
        String strOptString;
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        return (c208803s1LIZIZ == null || (jSONObject = c208803s1LIZIZ.LJJII) == null || (strOptString = jSONObject.optString("tt_account_type")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strOptString;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean LJJIFFI() {
        return Boolean.valueOf(LJFF().contains("org_account.account.management"));
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean LJJII() {
        JSONObject jSONObject;
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        boolean zOptBoolean = false;
        if (c208803s1LIZIZ != null && (jSONObject = c208803s1LIZIZ.LJJII) != null) {
            zOptBoolean = jSONObject.optBoolean("has_org_account_pin");
        }
        return Boolean.valueOf(zOptBoolean);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJJIII() {
        LJJIJL();
        C077303Sk.LL.getClass();
        C077303Sk.LJIIIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJJIIJ(InterfaceC170403lp interfaceC170403lp) {
        C2653042s.LIZ.getClass();
        synchronized (C2653042s.class) {
            ((LinkedList) C2653042s.LJ).remove(interfaceC170403lp);
        }
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean LJJIIJZLJL(String str) {
        C077303Sk.LL.getClass();
        return UserStore.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJJIIZ(User user) {
        LJJIJL();
        C077303Sk.LL.LJIILJJIL(user);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final List<String> LJJIIZI() {
        C077303Sk.LL.getClass();
        return C077303Sk.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final void LJJIJ(WeakHandler weakHandler) {
        LJJIJL();
        C077303Sk.LL.getClass();
        boolean zPush = MethodIDManager.push(202453);
        0B8z.LIZIZ().LIZ(weakHandler, new 0Gsf(((IAccountHelperService) C169803lj.LIZIZ(IAccountHelperService.class)).selfUserApi(), false), 112);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final SignificantUserInfo LJJIJIIJI(String str) {
        if (str == null) {
            return null;
        }
        C077303Sk.LL.getClass();
        return C077303Sk.LJIILIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean LJJIJIIJIL() {
        return Boolean.valueOf(LJFF().contains("role.management"));
    }

    public final void LJJIJL() {
        if (this.LIZ) {
            return;
        }
        05aB r1 = new 05aB();
        C2653042s.LIZ.getClass();
        C2653042s.LIZIZ = r1;
        Application application = C169803lj.LIZ;
        InterfaceC170403lp interfaceC170403lp = C169803lj.LIZJ;
        if (interfaceC170403lp == null) {
            interfaceC170403lp = null;
        }
        LJIJ(interfaceC170403lp);
        this.LIZ = true;
    }

    public final void LJJIJLIJ() {
        C077303Sk.LL.getClass();
        List listLIZIZ = C077303Sk.LIZIZ();
        if (listLIZIZ.size() < 2) {
            return;
        }
        String strLJ = C077303Sk.LJ();
        int size = listLIZIZ.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            String str = (String) ListProtector.get(listLIZIZ, size);
            if (!TextUtils.equals(str, strLJ)) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                LoginMethodService loginMethodServiceLJI = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJI();
                loginMethodServiceLJI.updateMethodInfo("update_last_active_time", new Object[]{str, Long.valueOf(jCurrentTimeMillis)});
                loginMethodServiceLJI.updateMethodInfo("update_significan_user_info", new Object[]{str, LJJIJIIJI(str)});
                C077303Sk c077303Sk = C077303Sk.LL;
                C077303Sk.LIZJ(str);
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final void LJJIL() {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.getClass();
        C077303Sk.LLJJIJI = true;
        c077303Sk.LIZLLL().setCustomVerify(_UrlKt.FRAGMENT_ENCODE_SET);
        c077303Sk.LIZLLL().setEnterpriseVerifyReason(_UrlKt.FRAGMENT_ENCODE_SET);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
        C2653042s c2653042s = C2653042s.LIZ;
        User userLIZLLL = c077303Sk.LIZLLL();
        c2653042s.getClass();
        C2653042s.LIZIZ(4, null, userLIZLLL);
    }

    public final void LJJIZ(final String str, WeakHandler weakHandler) {
        LJJIJL();
        C077303Sk.LL.getClass();
        0B8z.LIZIZ().LIZ(weakHandler, new Callable() { // from class: X.14Po
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("UserApiPresenter@8386.removeVerification$1");
                0Gsg r0 = 0Gsg.LIZ;
                String str2 = str;
                r0.getClass();
                String str3 = 0Gsg.LIZLLL;
                HashMap map = new HashMap();
                map.put("username", str2);
                map.put("process_type", "1");
                C2653042s.LIZ.getClass();
                NetworkProxyAccount networkProxyAccount = (NetworkProxyAccount) C2653042s.LIZJ;
                networkProxyAccount.getClass();
                String str4 = networkProxyAccount.LJFF(str3, map, new ArrayList()).LIZIZ;
                BaseResponse baseResponse = new BaseResponse();
                baseResponse.status_code = -1;
                try {
                    baseResponse = (BaseResponse) ((NetworkProxyAccount) C2653042s.LIZJ).LJIIIIZZ().LJI(str4, BaseResponse.class);
                } catch (Exception unused) {
                }
                02xm.LIZIZ("UserApiPresenter@8386.removeVerification$1");
                return baseResponse;
            }
        }, 128);
    }

    public final void LJJJI(String str) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.getClass();
        UserStore userStore = UserStore.LIZ;
        User userLJI = UserStore.LJI(str);
        if (userLJI == null || TextUtils.isEmpty(userLJI.getUid())) {
            return;
        }
        User userLIZLLL = c077303Sk.LIZLLL();
        C077303Sk.LLJJIJIIJIL = -1L;
        String uid = userLJI.getUid();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C077303Sk.LJIIL(uid);
        C2653042s.LIZ.getClass();
        C2653042s.LIZIZ(4, userLIZLLL, userLJI);
        C077303Sk.LLJJJJ = userLJI;
        String uid2 = userLJI.getUid();
        if (uid2 != null) {
            str2 = uid2;
        }
        C077303Sk.LJIIJJI(str2);
        c077303Sk.LJIIJ();
        C2653042s.LIZIZ(10, null, userLJI);
    }

    public final void LJJJIL(int i, WeakHandler weakHandler, String str) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZIZ(weakHandler, "avatar_uri", str, i, 4);
    }

    public final void LJJJJ(boolean z) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setAdAuthorization(z);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJJI(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setAllowStatus(i);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJJIZL(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.getClass();
        if (urlModel == null || urlModel2 == null || urlModel3 == null) {
            return;
        }
        User userLIZLLL = c077303Sk.LIZLLL();
        UrlModel avatarThumb = userLIZLLL.getAvatarThumb();
        UrlModel avatarMedium = userLIZLLL.getAvatarMedium();
        UrlModel avatarLarger = userLIZLLL.getAvatarLarger();
        if (avatarThumb == null || avatarMedium == null || avatarLarger == null || !(TextUtils.equals(avatarThumb.getUri(), urlModel.getUri()) || TextUtils.equals(avatarMedium.getUri(), urlModel2.getUri()) || TextUtils.equals(avatarLarger.getUri(), urlModel3.getUri()))) {
            userLIZLLL.setAvatarThumb(urlModel);
            userLIZLLL.setAvatarMedium(urlModel2);
            userLIZLLL.setAvatarLarger(urlModel3);
            UserStore userStore = UserStore.LIZ;
            UserStore.LJII(userLIZLLL);
            C2653042s.LIZ.getClass();
            C2653042s.LIZIZ(7, null, userLIZLLL);
        }
    }

    public final void LJJJJJ(List<? extends UrlModel> list) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setCoverUrls(list != null ? C03SI.LJJJLL(list) : null);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJJJL(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setFollowingCount(Math.max(0, c077303Sk.LIZLLL().getFollowingCount() + i));
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJJL(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setFriendCount(c077303Sk.LIZLLL().getFriendCount() + i);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJJLI(String str) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        if (TextUtils.equals(c077303Sk.LIZLLL().getNickname(), str)) {
            return;
        }
        c077303Sk.LIZLLL().setNickname(str);
        C077303Sk.LLJJIJI = true;
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
        C2653042s c2653042s = C2653042s.LIZ;
        User userLIZLLL = c077303Sk.LIZLLL();
        c2653042s.getClass();
        C2653042s.LIZIZ(6, null, userLIZLLL);
    }

    public final void LJJJJLL(ProfileBadgeStruct profileBadgeStruct) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setProfileBadgeStruct(profileBadgeStruct);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJJZ(boolean z) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        if (c077303Sk.LIZLLL().isSecret() == z && c077303Sk.LIZLLL().isPrivateAccount() == z) {
            return;
        }
        c077303Sk.LIZLLL().setSecret(z);
        c077303Sk.LIZLLL().setPrivateAccount(z);
        C077303Sk.LLJJIJI = true;
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJJZI(String str) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setSignature(str);
        c077303Sk.LIZLLL().setSignatureExtra(null);
        C077303Sk.LLJJIJI = true;
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJLIIL(String str, List<SignatureExtraInfo> list) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setSignature(str);
        c077303Sk.LIZLLL().setSignatureExtra(list);
        C077303Sk.LLJJIJI = true;
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJLL(ProfileNgoStruct profileNgoStruct) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setProfileNgoStruct(profileNgoStruct);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJLZIJ(VideoCover videoCover) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setVideoCover(videoCover);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJJZ(int i, WeakHandler weakHandler, String str) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZIZ(weakHandler, "unique_id", str, i, 116);
    }

    public final void LJJL(long j) {
        LJJIJL();
        C077303Sk.LL.getClass();
        long j2 = C077303Sk.LLJJIJIIJIL;
        if (j2 != -1) {
            j = j2;
        }
        C077303Sk.LLJJIJIIJIL = j;
    }

    public final void LJJLI(int i, BPEAHandler bPEAHandler, String str, String str2) {
        LJJIJL();
        C077303Sk.LL.getClass();
        0B8z.LIZIZ().LIZ(bPEAHandler, new CallableC1662414Px(i, "nickname", str, str2, false), 0);
    }

    public final void LJJLIIIIJ(WeakHandler weakHandler, Long l) {
        long jLongValue = l.longValue();
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZJ(weakHandler, 02y9.LJIIIZ(new Pair[]{new Pair("badge_info", "1"), new Pair("profile_badge_id", String.valueOf(jLongValue)), new Pair("page_from", String.valueOf(0))}), 13);
    }

    public final void LJJLIIIJ(WeakHandler weakHandler, boolean z) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZIZ(weakHandler, "badge_info", z ? "1" : "0", 0, 13);
    }

    public final void LJJLIIIJILLIZJL(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setShieldCommentNotice(i);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJLIIIJJI(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setShieldDiggNotice(i);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJLIIIJJIZ(int i) {
        LJJIJL();
        C077303Sk c077303Sk = C077303Sk.LL;
        c077303Sk.LIZLLL().setShieldFollowNotice(i);
        UserStore userStore = UserStore.LIZ;
        UserStore.LJII(c077303Sk.LIZLLL());
    }

    public final void LJJLIIIJL(WeakHandler weakHandler, String str, List list, int i) {
        LJJIJL();
        C077303Sk.LL.getClass();
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        C1662514Py.LIZJ(weakHandler, 02y9.LJIIIZ(new Pair[]{new Pair("signature", str), new Pair("signature_extra", C03PN.LIZJ(list)), new Pair("page_from", String.valueOf(i))}), 2);
    }

    public final void LJJLIIIJLJLI(WeakHandler weakHandler, int i, int i2) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZIZ(weakHandler, "supporting_ngo_id", String.valueOf(i), i2, 12);
    }

    public final void LJJLIIIJLLLLLLLZ(int i, WeakHandler weakHandler, String str, String str2) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZJ(weakHandler, 02y9.LJIIIZ(new Pair[]{new Pair("organization_id", str), new Pair("organization_type", str2), new Pair("page_from", String.valueOf(i))}), 12);
    }

    public final void LJJLIIJ(BPEAHandler bPEAHandler, Map map) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZJ(bPEAHandler, map, 112);
    }

    public final void LJJLIL(C208403rx c208403rx, String str, boolean z) {
        LJJIJL();
        C2653042s.LIZ.getClass();
        C2653042s.LIZJ(c208403rx, "service update user info", str, z);
    }

    public final void LJJLJ(BPEAHandler bPEAHandler, String str, int i, String str2, List list) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZLLL(bPEAHandler, str, i, str2, list, 111);
    }

    public final void LJJLJLI(WeakHandler weakHandler, String str, String str2, List list) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0ZHC(str, 8388608, str2, "image_info", list, weakHandler, 111, (InterfaceC252503z4) null), 3);
    }

    public final void LJJLL(AvatarPublishStoryServiceImpl.requestUpdateAvatarWithCallback.handler.1 r9, String str, int i, String str2, List list, 0ZWt r14) {
        LJJIJL();
        0B8z.LIZIZ().LIZ(r9, new 0ZK3(r14, str, i, str2, list), 111);
    }

    public final void LJJZ(WeakHandler weakHandler, String str, String str2, List list) {
        LJJIJL();
        C077303Sk.LL.getClass();
        C1662514Py.LIZLLL(weakHandler, str, 4194304, str2, list, 129);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final String getAvatarUrl() {
        String str;
        C077303Sk c077303Sk = C077303Sk.LL;
        SignificantUserInfo significantUserInfoLJIILIIL = C077303Sk.LJIILIIL(C077303Sk.LJ());
        return (significantUserInfoLJIILIIL == null || (str = significantUserInfoLJIILIIL.avatarUrl) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final String getCurSecUserId() {
        String secUid = C077303Sk.LL.LIZLLL().getSecUid();
        if (!TextUtils.isEmpty(secUid)) {
            return secUid;
        }
        UserStore.AccountUser accountUserLIZ = C077303Sk.LIZ(C077303Sk.LJ());
        return (accountUserLIZ == null || TextUtils.isEmpty(accountUserLIZ.secUid)) ? _UrlKt.FRAGMENT_ENCODE_SET : accountUserLIZ.secUid;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final User getCurUser() {
        return C077303Sk.LL.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final String getCurUserId() {
        C077303Sk c077303Sk = C077303Sk.LL;
        return C077303Sk.LJ();
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final String getNickName() {
        String str;
        C077303Sk c077303Sk = C077303Sk.LL;
        SignificantUserInfo significantUserInfoLJIILIIL = C077303Sk.LJIILIIL(C077303Sk.LJ());
        return (significantUserInfoLJIILIIL == null || (str = significantUserInfoLJIILIIL.nickname) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean isCurUserOrgAccount() {
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        return Boolean.valueOf(c208803s1LIZIZ != null ? c208803s1LIZIZ.LJIJI : false);
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean isLogin() {
        return C077303Sk.LL.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean isNewUser() {
        LJJIJL();
        C2653042s.LIZ.getClass();
        return C2653042s.LIZIZ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final Boolean isOrgAccConvInterPeriod() {
        C208803s1 c208803s1LIZIZ = C476208Fy.LIZIZ();
        return Boolean.valueOf(c208803s1LIZIZ != null ? c208803s1LIZIZ.LJIJJLI : false);
    }
}
