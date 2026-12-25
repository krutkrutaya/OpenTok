package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import y23.w;

/* renamed from: X.0SiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187400SiQ {
    public final 02zH LIZ = 02zF.LIZJ(new 0P4c());

    public static final 16QL LIZ(Context context) {
        return 1V32.LIZ(context);
    }

    public static final void LIZIZ(FragmentManager fragmentManager, String str, 16aC r40) {
        16bs r3 = new 16bs((String) null, (String) null, (String) null, false, 0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (Uri) null, 0L, 0L, false, -1, 15);
        r3.LJJI = str;
        16bl.LIZ(r3, (Map) null, r40, 10).show(fragmentManager, "");
    }

    public static final void LIZJ(FragmentManager fragmentManager, 16bs r3, Map<String, String> map) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schema data:");
        sbLIZ.append(r3);
        06Q7.LIZIZ("LiveSdkSubscriptionPaymentService", C753602y4.LIZIZ(sbLIZ));
        16bl.LIZ(r3, map, (16aC) null, 12).show(fragmentManager, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(androidx.fragment.app.FragmentManager r7, X.16bs r8, java.util.Map<java.lang.String, java.lang.String> r9) {
        /*
            X.16cc r0 = com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageSheet.LLLLJI
            r0.getClass()
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageSheet r3 = new com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageSheet
            r3.<init>()
            r3.LLLLIILL = r8
            long r0 = java.lang.System.currentTimeMillis()
            r3.LLLLIIL = r0
            r3.LLLLIIIILLL = r9
            java.lang.String r1 = r8.LJII
            java.lang.String r0 = "show_entrance"
            r9.put(r0, r1)
            java.lang.String r1 = r8.LJIIIIZZ
            if (r1 == 0) goto L25
            java.lang.String r0 = "group_id"
            r9.put(r0, r1)
        L25:
            java.lang.String r1 = "room_id"
            boolean r0 = r9.containsKey(r1)
            if (r0 != 0) goto L32
            java.lang.String r0 = r8.LJIILJJIL
            r9.put(r1, r0)
        L32:
            r4 = 0
            r3.LLLLIILLL = r4
            r2 = 0
            r3.LLLLII = r2
            java.lang.String r0 = r8.LJJ
            X.16aD.LIZ(r0)
            X.16cE r0 = r3.EZ()
            if (r0 == 0) goto L52
            X.16dV r6 = r0.LLJJJJLIIL
            if (r6 == 0) goto L52
            java.lang.String r5 = r8.LIZ
            java.lang.String r1 = r8.LJI
            r0 = 1
            X.16aC r0 = X.16S6.LIZ(r5, r1, r0)
            r6.LIZJ = r0
        L52:
            java.lang.Boolean r1 = r8.LJIIIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L84
            java.lang.String r1 = r8.LJII
            java.lang.String r0 = "others_homepage"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L84
            X.16cE r0 = r3.EZ()
            if (r0 == 0) goto L82
            X.16dV r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L82
            X.16aC r0 = r0.LIZJ
        L72:
            boolean r0 = X.16aD.LIZJ(r0)
            if (r0 != 0) goto L84
            r0 = 0
        L79:
            r3.LLLLIILLL = r0
            java.lang.String r0 = "sub_package_page"
            X.C0TJX.LJIIIIZZ(r7, r3, r0, r2, r4)
            return
        L82:
            r0 = r2
            goto L72
        L84:
            r0 = 1
            goto L79
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187400SiQ.LIZLLL(androidx.fragment.app.FragmentManager, X.16bs, java.util.Map):void");
    }

    public final void LJ(Context context, Room room, String str, long j, long j2) {
        FragmentManager supportFragmentManager;
        String str2;
        String str3;
        String str4;
        SubscribeInfo subscribeInfo;
        SubscribeInfo subscribeInfo2;
        SubscribeInfo subscribeInfo3;
        SubscribeInfo subscribeInfo4;
        String secUid;
        SubscribeInfo subscribeInfo5 = room.getOwner().getSubscribeInfo();
        if (subscribeInfo5 == null || !subscribeInfo5.isSolEligible) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            User owner = room.getOwner();
            if ((owner == null || (secUid = owner.getSecUid()) == null || !0H7a.LJJIJIIJI(secUid)) ? false : true) {
                linkedHashMap.put("anchor_id", room.getOwner().getSecUid());
                linkedHashMap.put("sec_another_user_id", room.getOwner().getSecUid());
                linkedHashMap.put("sec_anchor_id", room.getOwner().getSecUid());
            } else {
                String strLJIIJ = UserService.getInstance().user().LJIIJ(room.getOwnerUserId());
                linkedHashMap.put("anchor_id", strLJIIJ);
                linkedHashMap.put("sec_another_user_id", strLJIIJ);
                linkedHashMap.put("sec_anchor_id", strLJIIJ);
            }
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = "";
            }
            linkedHashMap.put("room_id", idStr);
            w.LIZ.getClass();
            linkedHashMap.put("enter_from_merge", w.LJIIIZ());
            linkedHashMap.put("enter_method", w.LJIIL());
            linkedHashMap.put("show_entrance", str);
            linkedHashMap.put("request_id", w.LJIJI());
            linkedHashMap.put("video_id", w.LJJII());
            User owner2 = room.getOwner();
            linkedHashMap.put("is_subscribe", String.valueOf((owner2 == null || (subscribeInfo4 = owner2.getSubscribeInfo()) == null || !subscribeInfo4.isSubscribed()) ? 0 : 1));
            linkedHashMap.remove("_user_temp_ts");
            linkedHashMap.remove("_user_sku_ts");
            C02LM c02lmLIZ = 0IWY.LIZ(context);
            if (c02lmLIZ == null || (supportFragmentManager = c02lmLIZ.getSupportFragmentManager()) == null) {
                return;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap2.put(key, value);
            }
            linkedHashMap2.put("anchor_id", room.getOwner().getIdStr());
            String idStr2 = room.getOwner().getIdStr();
            String str5 = PlayableEtAttribution.NO_SOURCE_ID;
            if (idStr2 == null) {
                idStr2 = PlayableEtAttribution.NO_SOURCE_ID;
            }
            linkedHashMap2.put("log_anchor_id", idStr2);
            linkedHashMap2.put("from_sub_enter", "");
            linkedHashMap2.put("show_entrance", str);
            linkedHashMap2.put("subscribe_state", ((ISubscriptionStatusService) this.LIZ.getValue()).uT(room).LIZIZ);
            linkedHashMap2.put("need_high_state_page", "false");
            linkedHashMap2.put("privilege_show_type", "vertical");
            linkedHashMap2.put("privilege_page", "main_page");
            linkedHashMap2.put("use_spark", "1");
            linkedHashMap2.put("user_present", "1");
            linkedHashMap2.put("is_native", "1");
            User owner3 = room.getOwner();
            if (owner3 == null || (subscribeInfo3 = owner3.getSubscribeInfo()) == null || (str2 = subscribeInfo3.packageId) == null) {
                str2 = "";
            }
            linkedHashMap2.put("package_id", str2);
            linkedHashMap2.put("sec_anchor_id", room.getOwner().getSecUid());
            linkedHashMap2.put("is_full_page", "false");
            String secUid2 = room.getOwner().getSecUid();
            String idStr3 = room.getOwner().getIdStr();
            String str6 = room.liveSubOnlyTier > 0 ? "plan_change" : "normal_sub";
            User owner4 = room.getOwner();
            if (owner4 == null || (subscribeInfo2 = owner4.getSubscribeInfo()) == null || (str3 = subscribeInfo2.packageId) == null) {
                str3 = "";
            }
            User owner5 = room.getOwner();
            if (owner5 == null || (subscribeInfo = owner5.getSubscribeInfo()) == null || (str4 = subscribeInfo.packageId) == null) {
                str4 = "";
            }
            String str7 = ((ISubscriptionStatusService) this.LIZ.getValue()).uT(room).LIZIZ;
            String idStr4 = room.getIdStr();
            if (idStr4 != null) {
                str5 = idStr4;
            }
            String strLIZ = 0h5d.LIZ("live_room");
            String pageName = (room.liveSubOnlyMonth <= 0 && room.liveSubOnlyTier > 0) ? 16ZY.PLAN_CHANGE_PAGE.getPageName() : 16ZY.PACKAGE_PAGE.getPageName();
            16bl.LIZ(new 16bs(secUid2, idStr3, "", false, 0, str6, str3, str, (String) null, Boolean.TRUE, (String) null, str7, "vertical", "main_page", str5, false, "", true, (String) null, 1, (String) null, strLIZ, str4, pageName, C188880Sko.LIZ(room.getOwner()), 0, (Uri) null, j, j2, true, 1750079232, 12), linkedHashMap2, (16aC) null, 12).show(supportFragmentManager, "");
        }
    }
}
