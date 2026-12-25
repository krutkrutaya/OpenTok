package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Jqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123690Jqx {
    /* JADX WARN: Removed duplicated region for block: B:155:0x02b8 A[PHI: r0 r60
  0x02b8: PHI (r0v47 com.ss.android.ugc.aweme.feed.model.search.WordStruct) = 
  (r0v46 com.ss.android.ugc.aweme.feed.model.search.WordStruct)
  (r0v49 com.ss.android.ugc.aweme.feed.model.search.WordStruct)
 binds: [B:154:0x02b6, B:152:0x02b2] A[DONT_GENERATE, DONT_INLINE]
  0x02b8: PHI (r60v5 java.lang.String) = (r60v3 java.lang.String), (r60v6 java.lang.String) binds: [B:154:0x02b6, B:152:0x02b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02be A[PHI: r60
  0x02be: PHI (r60v4 java.lang.String) = (r60v3 java.lang.String), (r60v5 java.lang.String) binds: [B:154:0x02b6, B:156:0x02bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0352 A[PHI: r16
  0x0352: PHI (r16v4 java.lang.Long) = (r16v1 java.lang.Long), (r16v6 java.lang.Long) binds: [B:231:0x03e0, B:200:0x034e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03e0 A[PHI: r16
  0x03e0: PHI (r16v1 java.lang.Long) = (r16v0 java.lang.Long), (r16v5 java.lang.Long) binds: [B:196:0x0344, B:230:0x03de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03e4 A[PHI: r16
  0x03e4: PHI (r16v2 java.lang.Long) = (r16v1 java.lang.Long), (r16v4 java.lang.Long), (r16v4 java.lang.Long) binds: [B:231:0x03e0, B:202:0x0356, B:204:0x035a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01af A[PHI: r31
  0x01af: PHI (r31v1 int) = (r31v0 int), (r31v0 int), (r31v5 int), (r31v5 int), (r31v5 int), (r31v5 int) binds: [B:39:0x00b7, B:41:0x00bd, B:86:0x0196, B:88:0x019c, B:92:0x01a4, B:45:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03D3 LIZ(java.lang.String r66, long r67, int r69, java.lang.String r70, int r71, int r72, com.ss.android.ugc.aweme.feed.model.Aweme r73, java.lang.String r74, java.util.List r75, java.lang.String r76, java.lang.Long r77, java.lang.Integer r78, kotlin.jvm.functions.Function0 r79, boolean r80, java.lang.Integer r81, boolean r82, java.lang.String r83, java.lang.Long r84, boolean r85) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1023
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123690Jqx.LIZ(java.lang.String, long, int, java.lang.String, int, int, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.util.List, java.lang.String, java.lang.Long, java.lang.Integer, kotlin.jvm.functions.Function0, boolean, java.lang.Integer, boolean, java.lang.String, java.lang.Long, boolean):X.03D3");
    }

    public static boolean LIZJ(Aweme aweme) {
        User author;
        if (aweme == null || (author = aweme.getAuthor()) == null) {
            return true;
        }
        MatchedFriendStruct matchedFriendStruct = author.getMatchedFriendStruct();
        return !(matchedFriendStruct == null || matchedFriendStruct.recType == null) || author.getFollowStatus() == 2;
    }
}
