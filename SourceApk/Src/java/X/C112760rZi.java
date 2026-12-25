package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0rZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112760rZi {
    public static final C112760rZi LIZ = new C112760rZi();
    public static final 03zJ LIZIZ = new 03zJ();
    public static final Map<String, Map<String, String>> LIZJ = new LinkedHashMap();

    public static final Map<String, String> LIZ(String str) {
        Map<String, String> map = (Map) ((LinkedHashMap) LIZJ).get(str);
        return map == null ? 02y9.LJII() : map;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LIZIZ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r16) {
        /*
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            r4 = r16
            if (r4 != 0) goto La
            return r2
        La:
            java.util.List r0 = r4.recommendTagList
            r8 = 0
            java.lang.String r3 = ""
            if (r0 == 0) goto L21
            java.util.Iterator r1 = r0.iterator()
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r1 = r1.next()
            if (r1 != 0) goto L22
        L21:
            r1 = r3
        L22:
            java.lang.String r0 = "show_relation_tag"
            r2.put(r0, r1)
            com.bytedance.android.live.base.model.user.User r0 = r4.mUser
            if (r0 == 0) goto L62
            com.bytedance.android.live.base.model.user.FollowInfo r0 = r0.getFollowInfo()
            if (r0 == 0) goto L62
            long r0 = r0.getFollowerCount()
        L35:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "fans_num"
            r2.put(r0, r1)
            java.util.List r0 = r4.recommendTagList
            r7 = 1
            if (r0 == 0) goto L90
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r6 = r0.iterator()
            r5 = 0
        L4d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r1 = r6.next()
            int r0 = r5 + 1
            if (r5 < 0) goto L65
            if (r5 > r7) goto L60
            r9.add(r1)
        L60:
            r5 = r0
            goto L4d
        L62:
            r0 = 0
            goto L35
        L65:
            X.0304.LJIJI()
            throw r8
        L69:
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L90
            java.lang.String r10 = ","
            r11 = 0
            r13 = 0
            r16 = 62
            r12 = r11
            r14 = r11
            r15 = r11
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r9, r10, r11, r12, r13, r14, r15, r16)
            java.lang.String r0 = "show_rec_reason"
            r2.put(r0, r1)
            int r0 = r9.size()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "show_rec_reason_cnt"
            r2.put(r0, r1)
        L90:
            com.bytedance.android.live.base.model.user.User r0 = r4.mUser
            com.bytedance.android.livesdk.model.UserHonor r0 = r0.getUserHonor()
            int r0 = r0.level
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "gifter_level"
            r2.put(r0, r1)
            long r0 = r4.roomScoreRank
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "viewer_rank"
            r2.put(r0, r1)
            long r0 = r4.inviterUserId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Lb9
            r3 = r0
        Lb9:
            java.lang.String r0 = "invited_by_guest_id"
            r2.put(r0, r3)
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.String>> r1 = X.C112760rZi.LIZJ
            com.bytedance.android.live.base.model.user.User r0 = r4.mUser
            java.lang.String r0 = r0.getIdStr()
            r1.put(r0, r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112760rZi.LIZIZ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo):java.util.Map");
    }
}
