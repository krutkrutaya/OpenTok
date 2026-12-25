package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0UBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08990UBl implements InterfaceC08980UBk {
    public static final Map<String, Boolean> LJI = new LinkedHashMap();
    public final 0G1t LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;

    public C08990UBl(RecSwipeViewModel recSwipeViewModel) {
        this.LIZ = recSwipeViewModel;
    }

    public static boolean LIZLLL() {
        if (!03j7.LJFF().isLogin()) {
            int i = 03Sb.LIZ;
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("social_big_card_freq_control", true)) {
            int i2 = 03Sb.LIZ;
            return false;
        }
        if (C10450UHb.LIZ) {
            int i3 = 03Sb.LIZ;
            return true;
        }
        int i4 = 0BO0.LIZ().group;
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[isFriendsTabEnable] group it ");
        sbLIZ.append(i4);
        sbLIZ.append(", indexOfHistoryPos is ");
        sbLIZ.append(0BO0.LIZ().friendsTabConfig.historyFlowPosition);
        02y4.LIZIZ(sbLIZ);
        if (i4 <= 5) {
            return false;
        }
        Keva keva = 08Y6.LIZ;
        if (keva.getBoolean(08Y6.LIZ("rcmd_new_user_protection_flag"), false)) {
            int i6 = keva.getInt(08Y6.LIZ("rcmd_new_user_protection_cold_start_count"), 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[isMatchBaseCondition] coldStartCount = ");
            sbLIZ2.append(i6);
            sbLIZ2.append(", limit = ");
            sbLIZ2.append(3);
            06BL.LJI("TTRecUserFriendsTabController", 02y4.LIZIZ(sbLIZ2));
            if (i6 <= 3) {
                return false;
            }
        }
        if (0BO0.LIZIZ()) {
            String curUserId = 03j7.LJFF().getCurUserId();
            Boolean bool = (Boolean) ((LinkedHashMap) LJI).get(curUserId);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[fetchRecUserData] uid = ");
            sbLIZ3.append(curUserId);
            sbLIZ3.append(", hasShownInAppSession = ");
            sbLIZ3.append(zBooleanValue);
            06BL.LJI("TTRecUserFriendsTabController", 02y4.LIZIZ(sbLIZ3));
            if (zBooleanValue) {
                return false;
            }
        }
        User curUser = 03j7.LJFF().getCurUser();
        return (0BO0.LIZ().isWorkForHighMuf || (curUser != null ? curUser.getFriendCount() : 0) <= 60) && 0Aq1.LIZ(0AKL.BIG_CARD_FRIENDS_FEED, new 0GxP(curUser));
    }

    @Override // X.InterfaceC08980UBk
    public final void LIZ() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0UL8(this, null), 3);
    }

    @Override // X.InterfaceC08980UBk
    public final void LIZIZ(PlaceUserInfo placeUserInfo, C27470UtV c27470UtV) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0UR9(this, placeUserInfo, c27470UtV, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023c  */
    @Override // X.InterfaceC08980UBk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r20, boolean r21, boolean r22, java.util.List r23) {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08990UBl.LIZJ(int, boolean, boolean, java.util.List):void");
    }
}
