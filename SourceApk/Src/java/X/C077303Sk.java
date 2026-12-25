package X;

import android.content.SharedPreferences;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.account.experiment.StaleUserInfoRefreshGuardSettings;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAccountHelperService;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import com.ss.android.ugc.aweme.user.UserStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C077303Sk implements WeakHandler.IHandler {
    public static final C077303Sk LL = new C077303Sk();
    public static boolean LLJJIJI;
    public static long LLJJIJIIJIL;
    public static final WeakHandler LLJJIJIL;
    public static final C02zH LLJJJ;
    public static String LLJJJIL;
    public static User LLJJJJ;
    public static UserStore.AccountUser LLJJJJJIL;
    public static String LLJJJJLIIL;
    public static C208403rx LLJJL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        sbLIZ.append("/tiktok/v1/kids/check/in/");
        02y4.LIZIZ(sbLIZ);
        LLJJJ = C02zF.LIZJ(new C077603Sn());
        LLJJIJI = false;
        LLJJIJIIJIL = -1L;
        LLJJIJIL = new WeakHandler(Looper.getMainLooper(), LL);
    }

    public static UserStore.AccountUser LIZ(String str) {
        UserStore userStore = UserStore.LIZ;
        return UserStore.LIZ(str);
    }

    public static List LIZIZ() {
        UserStore userStore = UserStore.LIZ;
        return UserStore.LIZIZ();
    }

    public static final void LIZJ(String str) {
        Object next;
        if (str != null) {
            UserStore userStore = UserStore.LIZ;
            if (UserStore.LJFF(str)) {
                return;
            }
            if (Intrinsics.LJI(str, LJFF())) {
                LLJJJIL = null;
                LLJJJJ = null;
                LLJJJJJIL = null;
            }
            if (Intrinsics.LJI(str, UserStore.LIZLLL())) {
                UserStore.LJ.putString("current_foreground_uid", "0").apply();
            }
            synchronized (UserStore.LIZIZ) {
                Iterator it = ((ArrayList) UserStore.LJ()).iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (Intrinsics.LJI(((C03U1) next).LIZ, str)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                C03U1 c03u1 = (C03U1) next;
                if (c03u1 != null) {
                    c03u1.LIZIZ().LIZLLL((Object) null);
                    c03u1.LIZ().LIZLLL((Object) null);
                    c03u1.LIZJ().LIZLLL((Object) null);
                    c03u1.LIZLLL();
                }
                UserStore userStore2 = UserStore.LIZ;
                C170703ls.LIZ(UserStore.LJ()).remove(c03u1);
                SharedPreferences.Editor editor = UserStore.LJ;
                List listLIZIZ = UserStore.LIZIZ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZIZ) {
                    if (!Intrinsics.LJI((String) obj, str)) {
                        arrayList.add(obj);
                    }
                }
                editor.putString("logged_in_uid_list", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62)).apply();
                UserStore userStore3 = UserStore.LIZ;
                List listLIZIZ2 = UserStore.LIZIZ();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listLIZIZ2) {
                    if (!Intrinsics.LJI((String) obj2, str)) {
                        arrayList2.add(obj2);
                    }
                }
                String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList2, ",", null, null, 0, null, null, 62);
                Keva keva = (Keva) 1ZEY.LIZ.getValue();
                if (keva != null) {
                    keva.storeString("user_ids", strLJJLIIIJLJLI);
                }
            }
            UserStore.LJI.postValue(UserStore.LIZIZ());
            0F4d.LIZ(str);
        }
    }

    public static final String LJ() {
        String strLJFF;
        if (((Boolean) C124703eS.LIZ.getValue()).booleanValue()) {
            strLJFF = ((SharedPreferences) LLJJJ.getValue()).getString("uid", "0");
            if (strLJFF == null) {
                return "0";
            }
        } else {
            strLJFF = LJFF();
            if (strLJFF == null) {
                return "0";
            }
        }
        return strLJFF;
    }

    public static String LJFF() {
        String strLIZLLL = LLJJJIL;
        if (strLIZLLL == null) {
            UserStore userStore = UserStore.LIZ;
            strLIZLLL = UserStore.LIZLLL();
        }
        LLJJJIL = strLIZLLL;
        return strLIZLLL;
    }

    public static void LJI() {
        Object next;
        UserStore userStore = UserStore.LIZ;
        String strLIZLLL = UserStore.LIZLLL();
        synchronized (UserStore.LIZIZ) {
            Iterator it = ((ArrayList) UserStore.LJ()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C03U1) next).LIZ, strLIZLLL)) {
                        break;
                    }
                }
            }
            C03U1 c03u1 = (C03U1) next;
            if (c03u1 == null) {
                return;
            }
            C0278039j c0278039jLIZ = C003402zz.LIZ(User.class);
            if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(User.class))) {
                if (c03u1.LIZIZ().LIZLLL) {
                }
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(UserStore.AccountUser.class))) {
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(SignificantUserInfo.class))) {
            }
        }
    }

    public static void LJIIIZ(boolean z) {
        boolean zPush = MethodIDManager.push(202453);
        0B8z.LIZIZ().LIZ(LLJJIJIL, new 0Gsf(((IAccountHelperService) C169803lj.LIZIZ(IAccountHelperService.class)).selfUserApi(), z), 112);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJIIJJI(String str) {
        if (Intrinsics.LJI(str, LJFF())) {
            return;
        }
        LLJJJJ = null;
        LLJJJIL = str;
        LLJJJJJIL = null;
        UserStore userStore = UserStore.LIZ;
        UserStore.LJ.putString("current_foreground_uid", str).apply();
    }

    public static void LJIIL(String str) {
        if (str == null) {
            return;
        }
        LLJJJJLIIL = str;
        synchronized (UserStore.LIZ) {
            if (Intrinsics.LJI(UserStore.LJIIIIZZ, str)) {
                return;
            }
            UserStore.LJIIIIZZ = str;
            UserStore.LJ.putString("latest_logged_in_uid_list", str).apply();
        }
    }

    public static SignificantUserInfo LJIILIIL(String str) {
        SignificantUserInfo significantUserInfo;
        Object next;
        UserStore userStore = UserStore.LIZ;
        synchronized (UserStore.LIZIZ) {
            Iterator it = ((ArrayList) UserStore.LJ()).iterator();
            while (true) {
                significantUserInfo = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C03U1) next).LIZ, str)) {
                    break;
                }
            }
            C03U1 c03u1 = (C03U1) next;
            if (c03u1 == null) {
                return null;
            }
            C0278039j c0278039jLIZ = C003402zz.LIZ(SignificantUserInfo.class);
            if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(User.class))) {
                significantUserInfo = c03u1.LIZIZ().LIZLLL ? (SignificantUserInfo) c03u1.LIZIZ().LIZJ() : (SignificantUserInfo) c03u1.LIZIZ().LIZJ();
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(UserStore.AccountUser.class))) {
                significantUserInfo = (SignificantUserInfo) c03u1.LIZ().LIZJ();
            } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(SignificantUserInfo.class))) {
                significantUserInfo = (SignificantUserInfo) c03u1.LIZJ().LIZJ();
            }
            return significantUserInfo;
        }
    }

    public static void LJIILL(SignificantUserInfo significantUserInfo) {
        UserStore userStore = UserStore.LIZ;
        C03D3.LJJJJJL(new 0H4P(significantUserInfo)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJZZIII();
    }

    public final synchronized User LIZLLL() {
        User userLIZJ;
        userLIZJ = LLJJJJ;
        if (userLIZJ == null) {
            UserStore userStore = UserStore.LIZ;
            userLIZJ = UserStore.LIZJ(false);
        }
        LLJJJJ = userLIZJ;
        return userLIZJ;
    }

    public final boolean LJII() {
        if (LIZLLL().getAgeGatePostAction() == 1) {
            return true;
        }
        UserStore.AccountUser accountUserLIZ = LLJJJJJIL;
        if (accountUserLIZ == null) {
            UserStore userStore = UserStore.LIZ;
            accountUserLIZ = UserStore.LIZ(LJ());
        }
        LLJJJJJIL = accountUserLIZ;
        return accountUserLIZ != null && accountUserLIZ.isKidsMode;
    }

    public final boolean LJIIIIZZ() {
        UserStore userStore = UserStore.LIZ;
        return !UserStore.LJFF(LJ());
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [T, X.03Bu] */
    public final void LJIIJ() {
        UserStore userStore = UserStore.LIZ;
        C03KJ c03kj = new C03KJ();
        c03kj.element = C03D3.LJJJJJL(0H0t.LL).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0H0u(c03kj));
        C2653042s c2653042s = C2653042s.LIZ;
        User userLIZLLL = LIZLLL();
        c2653042s.getClass();
        C2653042s.LIZIZ(5, null, userLIZLLL);
        if (C2653042s.LIZIZ != null) {
            05aB.LIZLLL();
        }
    }

    public final void LJIILJJIL(User user) {
        boolean zPush = MethodIDManager.push(196648);
        if (user != null) {
            LL.getClass();
            if (!TextUtils.isEmpty(user.getUid())) {
                String uid = user.getUid();
                String strLJFF = LJFF();
                if (!UserStore.LJFF(strLJFF) && !TextUtils.equals(uid, strLJFF)) {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    StaleUserInfoRefreshGuardSettings.Model model = StaleUserInfoRefreshGuardSettings.LIZ;
                    StaleUserInfoRefreshGuardSettings.Model model2 = (StaleUserInfoRefreshGuardSettings.Model) settingsManagerLIZLLL.LJIIIIZZ("stale_user_info_refresh_guard", StaleUserInfoRefreshGuardSettings.Model.class, model);
                    if (model2 != null) {
                        model = model2;
                    }
                    if (model.dropEnabled) {
                        if (zPush) {
                            MethodIDManager.pop();
                            return;
                        }
                        return;
                    }
                }
                User userLIZLLL = LIZLLL();
                LLJJIJIIJIL = -1L;
                LLJJIJI = true;
                LJIIL(uid);
                C2653042s.LIZ.getClass();
                C2653042s.LIZIZ(4, userLIZLLL, user);
                LLJJJJ = user;
                UserStore userStore = UserStore.LIZ;
                UserStore.LJII(user);
                String uid2 = user.getUid();
                if (uid2 == null) {
                    uid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LJIIJJI(uid2);
                LJIIJ();
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        if (!(HandlerHook.getMessageObj(message.obj) instanceof Exception) && message.what == 112 && HandlerHook.getMessageObj(message.obj) != null && (HandlerHook.getMessageObj(message.obj) instanceof User)) {
            LJIILJJIL((User) HandlerHook.getMessageObj(message.obj));
        }
    }
}
