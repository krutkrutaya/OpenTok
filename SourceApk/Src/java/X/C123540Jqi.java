package X;

import java.util.List;

/* renamed from: X.0Jqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123540Jqi {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends", "others_homepage"});

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.EnumC123530Jqh LIZ(com.ss.android.ugc.aweme.profile.model.User r2, java.lang.String r3) {
        /*
            boolean r0 = X.C124240Jrq.LIZIZ
            if (r0 == 0) goto L42
            java.util.List<java.lang.String> r0 = X.C123540Jqi.LIZ
            boolean r0 = X.03SI.LJJJJJL(r3, r0)
            if (r0 == 0) goto L42
            if (r2 == 0) goto L2c
            int r1 = r2.getFollowStatus()
            X.0DLX r0 = X.0DLX.FOLLOWED
            int r0 = r0.getValue()
            if (r1 != r0) goto L1d
            X.0Jqh r0 = X.EnumC123530Jqh.FOLLOW
            return r0
        L1d:
            int r1 = r2.getFollowStatus()
            X.0DLX r0 = X.0DLX.FOLLOW_MUTUAL
            int r0 = r0.getValue()
            if (r1 != r0) goto L2e
            X.0Jqh r0 = X.EnumC123530Jqh.MUTUAL_FOLLOW
            return r0
        L2c:
            r0 = 0
            goto L36
        L2e:
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r2.getMatchedFriendStruct()
            if (r0 == 0) goto L2c
            java.lang.String r0 = r0.recType
        L36:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L3f
            X.0Jqh r0 = X.EnumC123530Jqh.MATCHED_FRIEND
            return r0
        L3f:
            X.0Jqh r0 = X.EnumC123530Jqh.NO_RELATION
            return r0
        L42:
            X.0Jqh r0 = X.EnumC123530Jqh.DEFAULT
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123540Jqi.LIZ(com.ss.android.ugc.aweme.profile.model.User, java.lang.String):X.0Jqh");
    }
}
