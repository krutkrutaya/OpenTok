package X;

import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendShowUser;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.live.model.LiveFeedDraw;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMultiTopLiveEnableToastWithLogSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.input.TuxTextView;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNX {
    public static long LIZIZ;
    public static final C0TNX LIZ = new C0TNX();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0TNY());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0TNZ());

    public static String LIZ(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hangout_audio_");
        sbLIZ.append(j);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static ArrayList LIZIZ(long j, String str, List list, String str2) {
        if (list == null) {
            return null;
        }
        list.size();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Room room = (Room) it.next();
            if (room.getId() != j) {
                EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                0P24.LJ(room, enterRoomConfig);
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                roomsData.enterMethod = str2;
                roomsData.enterFromMerge = "live_merge";
                enterRoomConfig.mLogData.requestId = str;
                arrayList.add(enterRoomConfig);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(int r9, java.lang.String r10, java.lang.String r11, java.lang.Long r12, long r13, java.lang.String r15, java.lang.String r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNX.LIZJ(int, java.lang.String, java.lang.String, java.lang.Long, long, java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C0TNX r7, long r8, java.lang.String r10, java.lang.String r11, java.lang.Long r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNX.LIZLLL(X.0TNX, long, java.lang.String, java.lang.String, java.lang.Long, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C0TNX r12, long r13, com.bytedance.android.livesdkapi.depend.model.live.Room r15, java.lang.String r16, java.lang.Long r17, java.lang.String r18, boolean r19, X.1L1V r20, int r21) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNX.LJ(X.0TNX, long, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, java.lang.Long, java.lang.String, boolean, X.1L1V, int):void");
    }

    public static String LJFF(RecommendItem recommendItem) {
        String strEncode;
        String string;
        User user;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (recommendItem != null) {
            LIZ.getClass();
            linkedHashMap.put("mg_distribution_type", LJI(recommendItem));
            RecommendShowUser recommendShowUser = recommendItem.user;
            if (recommendShowUser == null || (user = recommendShowUser.user) == null || (string = Long.valueOf(user.getId()).toString()) == null) {
                string = "";
            }
            linkedHashMap.put("distribution_user_id", string);
            linkedHashMap.put("distribution_user_list", LJII(recommendItem));
        }
        try {
            strEncode = URLEncoder.encode(0H7R.LIZLLL(linkedHashMap), "UTF-8");
            030D.constructor-impl(strEncode);
        } catch (Throwable th) {
            strEncode = new 030F(th);
            030D.constructor-impl(strEncode);
        }
        if (030D.isFailure-impl(strEncode)) {
            strEncode = null;
        }
        return strEncode;
    }

    public static String LJI(RecommendItem recommendItem) {
        int i = recommendItem.skylightItemType;
        return i != 2 ? i != 3 ? i != 4 ? i != 5 ? "anchor" : "both_guest_guest" : "both_guest_anchor" : "both_anchor_guest" : "guest";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem r7) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNX.LJII(com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem):java.lang.String");
    }

    public static String LJIIIIZZ(RecommendItem recommendItem) {
        if (recommendItem == null) {
            return "";
        }
        int i = recommendItem.skylightItemType;
        if (i == 7) {
            return "outroom_friend";
        }
        GuestApplyInfo guestApplyInfo = recommendItem.guestApplyInfo;
        if (guestApplyInfo == null || i != 6) {
            return "";
        }
        if (LJIILJJIL(i, guestApplyInfo)) {
            return "mg_apply_accepted";
        }
        boolean z = guestApplyInfo.applyStatus == 0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isHangupApplyPending, result= ");
        sbLIZ.append(z);
        sbLIZ.append(", skylightItemType=");
        sbLIZ.append(i);
        sbLIZ.append(",applyStatus=");
        sbLIZ.append(Integer.valueOf(guestApplyInfo.applyStatus));
        sbLIZ.append(", permitTime=");
        sbLIZ.append(Long.valueOf(guestApplyInfo.permitTime));
        06Q7.LIZIZ("legolas", C753602y4.LIZIZ(sbLIZ));
        if (z) {
            return "mg_applying";
        }
        boolean z2 = guestApplyInfo.applyStatus == 1 && 0Mqc.LIZJ() >= guestApplyInfo.permitExpireTime;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("isHangupApplyExpired, result= ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", skylightItemType=");
        sbLIZ2.append(i);
        sbLIZ2.append(",applyStatus=");
        sbLIZ2.append(Integer.valueOf(guestApplyInfo.applyStatus));
        sbLIZ2.append(", time=");
        sbLIZ2.append(0Mqc.LIZJ());
        sbLIZ2.append(", permitTime=");
        sbLIZ2.append(Long.valueOf(guestApplyInfo.permitTime));
        sbLIZ2.append(", permitExpireTime=");
        sbLIZ2.append(Long.valueOf(guestApplyInfo.permitExpireTime));
        sbLIZ2.append(", ");
        06Q7.LIZIZ("legolas", C753602y4.LIZIZ(sbLIZ2));
        return z2 ? "mg_apply_expired" : "";
    }

    public static String LJIIIZ(FeedItem feedItem) {
        GuestApplyInfo guestApplyInfo;
        if (feedItem == null || feedItem.type != 21 || (guestApplyInfo = feedItem.skylightMultiGuestApplyInfo) == null) {
            return null;
        }
        if (guestApplyInfo.applyStatus == 1) {
            long j = guestApplyInfo.permitTime;
            long j2 = guestApplyInfo.permitExpireTime;
            long jLIZJ = 0Mqc.LIZJ();
            if (j <= jLIZJ && jLIZJ < j2) {
                return "mg_apply_accepted";
            }
        }
        int i = guestApplyInfo.applyStatus;
        if (i == 0) {
            return "mg_applying";
        }
        if (i != 1 || 0Mqc.LIZJ() < guestApplyInfo.permitExpireTime) {
            return null;
        }
        return "mg_apply_expired";
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<webcast.api.feed.LiveTab> LJIIJ() {
        /*
            java.util.List r1 = com.bytedance.android.livesdk.livesetting.linkmic.TopLiveTabsSetting.getTopLiveTabs()
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r5 = r1.iterator()
        L13:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r4 = r5.next()
            com.bytedance.android.livesdk.livesetting.linkmic.TopLiveTabsSetting$TopLiveTab r4 = (com.bytedance.android.livesdk.livesetting.linkmic.TopLiveTabsSetting.TopLiveTab) r4
            webcast.api.feed.LiveTab r3 = new webcast.api.feed.LiveTab
            r3.<init>()
            java.lang.String r0 = r4.id
            java.lang.String r2 = "discover"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L56
            r0 = 1
        L2f:
            r3.type = r0
            java.lang.String r1 = r4.title
            if (r1 == 0) goto L4b
            X.0TNX r0 = X.C0TNX.LIZ
            r0.getClass()
            java.lang.String r0 = LJIILIIL(r1)
            if (r0 == 0) goto L4b
            r2 = r0
        L41:
            r3.name = r2
            java.lang.String r0 = ""
            r3.content = r0
            r6.add(r3)
            goto L13
        L4b:
            java.lang.String r0 = r4.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L41
            java.lang.String r2 = "hangout"
            goto L41
        L56:
            r0 = 2
            goto L2f
        L58:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNX.LJIIJ():java.util.List");
    }

    public static int LJIIJJI(boolean z, String str, Integer num) {
        if (Intrinsics.LJI(str, "interact")) {
            if (num != null) {
                return (num.intValue() == 1 || num.intValue() == 2) ? 15 : 16;
            }
            return 16;
        }
        if (num != null) {
            if (num.intValue() == 1 || num.intValue() == 2) {
                return 11;
            }
            if (num.intValue() == 0) {
                return 14;
            }
        }
        return !z ? 0 : 14;
    }

    public static String LJIIL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("live_merge_");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        LiveFeedDraw.Companion.getClass();
        sbLIZ2.append(C0S0V.LIZJ(strLIZIZ));
        sbLIZ2.append("_match");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static String LJIILIIL(String str) {
        if (str.length() == 0) {
            return null;
        }
        Context contextLIZ = 030C.LIZ();
        Integer numValueOf = Integer.valueOf(C128000fM.l3(contextLIZ.getResources(), str, "string", contextLIZ.getPackageName()));
        if (numValueOf.intValue() > 0) {
            return contextLIZ.getResources().getString(numValueOf.intValue());
        }
        return null;
    }

    public static boolean LJIILJJIL(int i, GuestApplyInfo guestApplyInfo) {
        boolean z = false;
        if (6 == i && guestApplyInfo != null && guestApplyInfo.applyStatus == 1) {
            long j = guestApplyInfo.permitTime;
            long j2 = guestApplyInfo.permitExpireTime;
            long jLIZJ = 0Mqc.LIZJ();
            if (j <= jLIZJ && jLIZJ < j2) {
                z = true;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isHangupApplyAccept, result= ");
        sbLIZ.append(z);
        sbLIZ.append(", skylightItemType=");
        sbLIZ.append(i);
        sbLIZ.append(",applyStatus=");
        sbLIZ.append(guestApplyInfo != null ? Integer.valueOf(guestApplyInfo.applyStatus) : null);
        sbLIZ.append(", time=");
        sbLIZ.append(0Mqc.LIZJ());
        sbLIZ.append(", permitTime=");
        sbLIZ.append(guestApplyInfo != null ? Long.valueOf(guestApplyInfo.permitTime) : null);
        sbLIZ.append(", permitExpireTime=");
        sbLIZ.append(guestApplyInfo != null ? Long.valueOf(guestApplyInfo.permitExpireTime) : null);
        06Q7.LIZIZ("legolas", C753602y4.LIZIZ(sbLIZ));
        return z;
    }

    public static boolean LJIILL(GuestApplyInfo guestApplyInfo, Integer num) {
        boolean z = false;
        if (num != null && num.intValue() == 0 && guestApplyInfo != null && guestApplyInfo.applyStatus == 1) {
            long j = guestApplyInfo.permitTime;
            long j2 = guestApplyInfo.permitExpireTime;
            long jLIZJ = 0Mqc.LIZJ();
            if (j <= jLIZJ && jLIZJ < j2) {
                z = true;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isHangupApplyAccept, result= ");
        sbLIZ.append(z);
        sbLIZ.append(", mgUpdateSkylightType=");
        sbLIZ.append(num);
        sbLIZ.append(",applyStatus=");
        sbLIZ.append(guestApplyInfo != null ? Integer.valueOf(guestApplyInfo.applyStatus) : null);
        sbLIZ.append(", time=");
        sbLIZ.append(0Mqc.LIZJ());
        sbLIZ.append(", permitTime=");
        sbLIZ.append(guestApplyInfo != null ? Long.valueOf(guestApplyInfo.permitTime) : null);
        sbLIZ.append(", permitExpireTime=");
        sbLIZ.append(guestApplyInfo != null ? Long.valueOf(guestApplyInfo.permitExpireTime) : null);
        06Q7.LIZIZ("legolas", C753602y4.LIZIZ(sbLIZ));
        return z;
    }

    public static boolean LJIILLIIL(RecommendedRoom recommendedRoom) {
        boolean z = true;
        if (recommendedRoom == null || (recommendedRoom.roomType != 1 && recommendedRoom.roomType != 2)) {
            z = false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isRandomMatchSuccess, source= ");
        sbLIZ.append("StartRandomMatchSucceed");
        sbLIZ.append(", result= ");
        sbLIZ.append(z);
        06Q7.LIZIZ("legolas", C753602y4.LIZIZ(sbLIZ));
        return z;
    }

    public static void LJIIZILJ(String str, String str2, Throwable th) {
        if (th == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("legolas_");
            sbLIZ.append(str);
            06Q7.LIZIZ(C753602y4.LIZIZ(sbLIZ), str2);
            if (04jJ.LIZJ(IHostAppContext.class).isOffline() && LiveMultiTopLiveEnableToastWithLogSetting.INSTANCE.isEnable()) {
                10Sx.LJIILIIL(str2);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("legolas_");
        sbLIZ2.append(str);
        06Q7.LJFF(C753602y4.LIZIZ(sbLIZ2), str2, th);
        if (!04jJ.LIZJ(IHostAppContext.class).isOffline() || (th instanceof 0Eyp)) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append(':');
        sbLIZ3.append(th.getMessage());
        10Sx.LJIILIIL(C753602y4.LIZIZ(sbLIZ3));
    }

    public static int LJIJI(Context context, int i, int i2, String str) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(i);
        tuxTextView.setText(str);
        if (i2 < 0) {
            i2 = 0;
        }
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        return tuxTextView.getMeasuredHeight();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008e A[PHI: r1
  0x008e: PHI (r1v4 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v7 java.lang.Integer) binds: [B:35:0x007e, B:37:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0a85 LJIJJ(java.lang.Throwable r7) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNX.LJIJJ(java.lang.Throwable):X.0a85");
    }

    public static float LJIJJLI() {
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null) {
            return 0.0f;
        }
        DisplayMetrics displayMetrics = contextLIZ.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        float f = displayMetrics.density;
        int i2 = i - ((int) (144 * f));
        int i3 = i - ((int) (128 * f));
        return ((LJIJI(contextLIZ, 123, i2, contextLIZ.getString(2131859801)) + LJIJI(contextLIZ, 52, i3, contextLIZ.getString(2131859800))) / displayMetrics.density) + 16.0f;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x035a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(X.C0TNX r23, long r24, com.bytedance.android.livesdkapi.depend.model.live.Room r26, java.lang.String r27, java.lang.Long r28, java.lang.String r29, boolean r30, X.1L1V r31, java.lang.String r32, java.lang.Integer r33, com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem r34, java.util.Map r35, java.util.List r36, java.lang.Integer r37, java.lang.String r38, X.C1EZH r39, java.lang.String r40, java.lang.Integer r41, java.lang.Boolean r42, java.lang.String r43, int r44) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNX.LJIL(X.0TNX, long, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, java.lang.Long, java.lang.String, boolean, X.1L1V, java.lang.String, java.lang.Integer, com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem, java.util.Map, java.util.List, java.lang.Integer, java.lang.String, X.1EZH, java.lang.String, java.lang.Integer, java.lang.Boolean, java.lang.String, int):void");
    }
}
