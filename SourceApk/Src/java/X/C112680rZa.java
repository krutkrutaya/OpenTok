package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112680rZa {
    public static boolean LIZ;
    public static int LIZIZ;
    public static final List<Long> LIZJ = new ArrayList();
    public static boolean LIZLLL;
    public static boolean LJ;

    public static Map LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TcU.LIZ((Room) null, linkedHashMap);
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        linkedHashMap.put("is_guest_connection", (multiGuestDataHolder == null || multiGuestDataHolder.LJJIIJ != 0) ? "1" : "0");
        return linkedHashMap;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LIZIZ(LinkPlayerInfo linkPlayerInfo) {
        List list;
        String str;
        String str2;
        List list2 = linkPlayerInfo.recommendTagList;
        if (!(list2 == null || list2.isEmpty()) && (list = linkPlayerInfo.recommendTagList) != null && (str = (String) ListProtector.get(list, 0)) != null) {
            switch (str.hashCode()) {
                case -383734187:
                    if (!str.equals("ttlive_suggestedGuests_hostManageGuestsSheet_suggestedSection_followerLabel")) {
                    }
                    break;
                case -218021047:
                    if (str.equals("random_match")) {
                    }
                    break;
                case 301801502:
                    if (!str.equals("follower")) {
                    }
                    break;
                case 576085804:
                    str2 = "gifter_lv";
                    if (!str.equals("gifter_lv")) {
                    }
                    break;
                case 868947377:
                    str2 = "top5_viewer";
                    if (!str.equals("top5_viewer")) {
                    }
                    break;
                case 1708091124:
                    str2 = "recent_guest";
                    if (!str.equals("recent_guest")) {
                    }
                    break;
            }
            return "";
        }
        return "";
    }

    public static void LIZJ(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_guest_suggested_panel");
        r2.LJJIJIL(LIZ());
        r2.LJJIIZ(str, "action_type");
        if (Intrinsics.LJI(str, "click")) {
            C123440rwu.LIZ("anchorLiveHome", "emptyGuideSuggest").addToContext();
            r2.LIZ();
        } else {
            r2.LIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_multi_anchor_guest_suggested_panel, actionType: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiGuestSuggestUserReporter", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL() {
        if (LIZ) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_guest_suggested_list_show");
        r2.LJJIJIL(LIZ());
        r2.LJJIIZ(Integer.valueOf(LIZIZ), "suggested_guest_num");
        r2.LIZ();
        ConcurrentHashSet concurrentHashSet = 0TWn.LIZ;
        0TWn.LIZJ("outroom_recommend_user", LIZIZ, (Integer) null, (Integer) null, 60);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_multi_anchor_guest_suggested_list_show, size: ");
        sbLIZ.append(LIZIZ);
        06Q7.LIZIZ("MultiGuestSuggestUserReporter", 02y4.LIZIZ(sbLIZ));
        LIZ = true;
    }

    public static void LJ(String str, LinkPlayerInfo linkPlayerInfo, int i, int i2, long j, String str2, String str3, String str4) {
        ArrayList arrayList = (ArrayList) LIZJ;
        if (arrayList.contains(Long.valueOf(linkPlayerInfo.mUser.getId())) && Intrinsics.LJI(str, "show")) {
            return;
        }
        if (Intrinsics.LJI(str, "show")) {
            arrayList.add(Long.valueOf(linkPlayerInfo.mUser.getId()));
        }
        0H0z r4 = 0H0y.LIZ("livesdk_multi_anchor_guest_suggested");
        r4.LJJIJIL(LIZ());
        r4.LJJIIZ(str, "action_type");
        r4.LJJIIZ(LIZIZ(linkPlayerInfo), "suggested_reason");
        r4.LJJIIZ(String.valueOf(linkPlayerInfo.mUser.getId()), "guest_id");
        r4.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportSuggestUserShowOrClick, user name: ");
        sbLIZ.append(linkPlayerInfo.mUser.getNickName());
        sbLIZ.append(", actionType: ");
        sbLIZ.append(str);
        sbLIZ.append(", suggested_reason: ");
        sbLIZ.append(LIZIZ(linkPlayerInfo));
        06Q7.LIZIZ("MultiGuestSuggestUserReporter", 02y4.LIZIZ(sbLIZ));
        ConcurrentHashSet concurrentHashSet = 0TWn.LIZ;
        String idStr = linkPlayerInfo.mUser.getIdStr();
        String str5 = Intrinsics.LJI(str, "show") ? "show" : "invite";
        0TWn.LIZLLL(new C0rZW("outroom_recommend_user", str5, i2, i, "normal", idStr, null, null, null, null, null, null, Long.valueOf(j), str2, 0TxA.LIZ, null, null, null, null, str3, str4, linkPlayerInfo.trackMap, null, linkPlayerInfo.linkerSessionId, Integer.valueOf(linkPlayerInfo.onlineStatus), 18845632));
    }

    public static void LJFF(String str) {
        0H0z r5 = 0H0y.LIZ("livesdk_multi_anchor_guest_suggested_bubble");
        r5.LJJIJIL(LIZ());
        r5.LJJIIZ(str, "action_type");
        Pair[] pairArr = {new Pair("anchorLiveHome", "suggestedBubble")};
        0TWw r1 = new 0TWw(r5);
        r1.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
        r1.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_multi_anchor_guest_suggested_bubble, actionType: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiGuestSuggestUserReporter", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJI(String str) {
        if (LIZLLL && Intrinsics.LJI(str, "show")) {
            return;
        }
        if (LJ && Intrinsics.LJI(str, "click")) {
            return;
        }
        if (Intrinsics.LJI(str, "show")) {
            LIZLLL = true;
        }
        if (Intrinsics.LJI(str, "click")) {
            LJ = true;
        }
        0H0z r1 = 0H0y.LIZ("livesdk_multi_anchor_guest_suggested_tab");
        r1.LJJIJIL(LIZ());
        r1.LJJIIZ(str, "action_type");
        r1.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_multi_anchor_guest_suggested_tab, actionType: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiGuestSuggestUserReporter", 02y4.LIZIZ(sbLIZ));
    }
}
