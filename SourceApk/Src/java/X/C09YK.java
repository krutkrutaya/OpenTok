package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09YK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YK {
    public static final void LIZ(Aweme aweme, 08Sg r11) {
        String aid;
        List list;
        String uid;
        084I r1 = 084I.LIZIZ;
        String str = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        UpvoteList upvoteListLIZLLL = r1.LIZLLL(aid);
        if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                User user = ((UpvoteStruct) it2.next()).user;
                if (user != null && (uid = user.getUid()) != null) {
                    arrayList.add(uid);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                str = strLJJLIIIJLJLI;
            }
        }
        r11.LJ("repost_uid_str", str);
    }

    public static final 08Sg LIZIZ(Aweme aweme, 08Sg r7) {
        InteractPermission interactPermission;
        if (aweme == null || aweme.getAid() == null || (interactPermission = aweme.getInteractPermission()) == null || interactPermission.getUpvote() != 0) {
            return r7;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        C70440Ays c70440AysLJI = LJI(aid, null);
        String str = c70440AysLJI.LIZ ? "1" : "0";
        r7.getClass();
        096C r4 = 095m.LIZ;
        r7.LJFF("is_recommend", str, r4);
        r7.LJFF("is_repost_reply", c70440AysLJI.LIZIZ ? "1" : "0", r4);
        r7.LIZLLL(c70440AysLJI.LIZLLL, "recommend_cnt");
        r7.LJFF("is_self", c70440AysLJI.LJ ? "1" : "0", r4);
        r7.LJFF("with_recommendation", c70440AysLJI.LJFF ? "1" : "0", r4);
        r7.LIZLLL(c70440AysLJI.LJI, "is_muf_to_reposter");
        r7.LIZLLL(c70440AysLJI.LJII, "is_follow_to_reposter");
        r7.LIZLLL(c70440AysLJI.LJIIIIZZ, "is_maf_to_reposter");
        r7.LIZLLL(c70440AysLJI.LJIIIZ, "is_unfollow_to_reposter");
        LIZ(aweme, r7);
        if (08dg.LIZ()) {
            r7.LJ("is_comment_repost", c70440AysLJI.LIZJ ? "1" : "0");
        }
        return r7;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.063X LIZJ(X.063X r14, java.lang.String r15, java.lang.Integer r16, java.lang.String r17) {
        /*
            if (r15 != 0) goto L3
            return r14
        L3:
            if (r16 == 0) goto Lc9
            int r0 = r16.intValue()
            if (r0 != 0) goto Lc9
            r0 = r17
            X.0Ays r3 = LJI(r15, r0)
            boolean r0 = r3.LIZ
            java.lang.String r2 = "1"
            java.lang.String r5 = "0"
            if (r0 == 0) goto L9f
            r1 = r2
        L1a:
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "is_recommend"
            r14.LJI(r0, r1, r4)
            boolean r0 = r3.LIZIZ
            if (r0 == 0) goto L9d
            r1 = r2
        L26:
            java.lang.String r0 = "is_repost_reply"
            r14.LJI(r0, r1, r4)
            java.lang.String r1 = "recommend_cnt"
            int r0 = r3.LIZLLL
            r14.LIZJ(r0, r1)
            boolean r0 = r3.LJ
            if (r0 == 0) goto L9b
            r1 = r2
        L37:
            java.lang.String r0 = "is_self"
            r14.LJI(r0, r1, r4)
            boolean r0 = r3.LJFF
            if (r0 == 0) goto L99
            r1 = r2
        L41:
            java.lang.String r0 = "with_recommendation"
            r14.LJI(r0, r1, r4)
            java.lang.String r1 = "is_muf_to_reposter"
            int r0 = r3.LJI
            r14.LIZJ(r0, r1)
            java.lang.String r1 = "is_follow_to_reposter"
            int r0 = r3.LJII
            r14.LIZJ(r0, r1)
            java.lang.String r1 = "is_maf_to_reposter"
            int r0 = r3.LJIIIIZZ
            r14.LIZJ(r0, r1)
            java.lang.String r1 = "is_unfollow_to_reposter"
            int r0 = r3.LJIIIZ
            r14.LIZJ(r0, r1)
            java.lang.String r1 = "has_repost_comment"
            int r0 = r3.LJIIJ
            r14.LIZJ(r0, r1)
            X.084I r0 = X.084I.LIZIZ
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r0 = r0.LIZLLL(r15)
            if (r0 == 0) goto Lb1
            java.util.List r0 = r0.upvotes
            if (r0 == 0) goto Lb1
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r1 = r0.iterator()
        L7f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L7f
            r6.add(r0)
            goto L7f
        L99:
            r1 = r5
            goto L41
        L9b:
            r1 = r5
            goto L37
        L9d:
            r1 = r5
            goto L26
        L9f:
            r1 = r5
            goto L1a
        La2:
            java.lang.String r7 = ","
            r8 = 0
            r10 = 0
            r13 = 62
            r9 = r8
            r11 = r8
            r12 = r8
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            if (r1 != 0) goto Lb3
        Lb1:
            java.lang.String r1 = ""
        Lb3:
            java.lang.String r0 = "repost_uid_str"
            r14.LJFF(r0, r1)
            boolean r0 = X.08dg.LIZ()
            if (r0 == 0) goto Lc8
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto Lc3
            r2 = r5
        Lc3:
            java.lang.String r0 = "is_comment_repost"
            r14.LJFF(r0, r2)
        Lc8:
            return r14
        Lc9:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09YK.LIZJ(X.063X, java.lang.String, java.lang.Integer, java.lang.String):X.063X");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(java.lang.Integer r9, java.lang.String r10, org.json.JSONObject r11) throws org.json.JSONException {
        /*
            if (r9 == 0) goto Lbc
            int r0 = r9.intValue()
            if (r0 != 0) goto Lbc
            r5 = 0
            X.0Ays r3 = LJI(r10, r5)
            boolean r0 = r3.LIZ
            java.lang.String r2 = "1"
            java.lang.String r4 = "0"
            if (r0 == 0) goto La3
            r1 = r2
        L16:
            java.lang.String r0 = "is_recommend"
            r11.put(r0, r1)
            boolean r0 = r3.LIZIZ
            if (r0 == 0) goto La0
            r1 = r2
        L20:
            java.lang.String r0 = "is_repost_reply"
            r11.put(r0, r1)
            java.lang.String r1 = "recommend_cnt"
            int r0 = r3.LIZLLL
            r11.put(r1, r0)
            boolean r0 = r3.LJ
            if (r0 == 0) goto L9e
            r1 = r2
        L31:
            java.lang.String r0 = "is_self"
            r11.put(r0, r1)
            boolean r0 = r3.LJFF
            if (r0 == 0) goto L9c
            r1 = r2
        L3b:
            java.lang.String r0 = "with_recommendation"
            r11.put(r0, r1)
            java.lang.String r1 = "is_muf_to_reposter"
            int r0 = r3.LJI
            r11.put(r1, r0)
            java.lang.String r1 = "is_follow_to_reposter"
            int r0 = r3.LJII
            r11.put(r1, r0)
            java.lang.String r1 = "is_maf_to_reposter"
            int r0 = r3.LJIIIIZZ
            r11.put(r1, r0)
            java.lang.String r1 = "is_unfollow_to_reposter"
            int r0 = r3.LJIIIZ
            r11.put(r1, r0)
            boolean r0 = X.08dg.LIZ()
            if (r0 == 0) goto L6d
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto L68
            r2 = r4
        L68:
            java.lang.String r0 = "is_comment_repost"
            r11.put(r0, r2)
        L6d:
            X.084I r0 = X.084I.LIZIZ
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r0 = r0.LIZLLL(r10)
            if (r0 == 0) goto Lb4
            java.util.List r0 = r0.upvotes
            if (r0 == 0) goto Lb4
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r0.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 == 0) goto L82
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L82
            r3.add(r0)
            goto L82
        L9c:
            r1 = r4
            goto L3b
        L9e:
            r1 = r4
            goto L31
        La0:
            r1 = r4
            goto L20
        La3:
            r1 = r4
            goto L16
        La6:
            java.lang.String r4 = ","
            r7 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            if (r1 != 0) goto Lb6
        Lb4:
            java.lang.String r1 = ""
        Lb6:
            java.lang.String r0 = "repost_uid_str"
            r11.put(r0, r1)
            return
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09YK.LIZLLL(java.lang.Integer, java.lang.String, org.json.JSONObject):void");
    }

    public static final void LJ(063X r3, Aweme aweme, String str) {
        String aid;
        Integer numValueOf = null;
        if (aweme != null) {
            aid = aweme.getAid();
            InteractPermission interactPermission = aweme.getInteractPermission();
            if (interactPermission != null) {
                numValueOf = Integer.valueOf(interactPermission.getUpvote());
            }
        } else {
            aid = null;
        }
        LIZJ(r3, aid, numValueOf, str);
    }

    public static final boolean LJFF(Aweme aweme) {
        InteractPermission interactPermission;
        List list;
        if (aweme.getAid() == null || (interactPermission = aweme.getInteractPermission()) == null || interactPermission.getUpvote() != 0) {
            return false;
        }
        084I r1 = 084I.LIZIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        UpvoteList upvoteListLIZLLL = r1.LIZLLL(aid);
        return !(upvoteListLIZLLL == null || (list = upvoteListLIZLLL.upvotes) == null || list.isEmpty());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C70440Ays LJI(java.lang.String r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09YK.LJI(java.lang.String, java.lang.String):X.0Ays");
    }
}
