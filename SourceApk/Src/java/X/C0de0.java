package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DE0 {
    public static final C0DE0 LIZ = new C0DE0();

    public static Pair LIZ(String str, List list) {
        List listLJFF = 0Nr8.LJFF(str);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator it = listLJFF.iterator();
        while (it.hasNext()) {
            arrayList.add(((0w92) it.next()).LIZIZ);
        }
        if (arrayList.isEmpty() && list.isEmpty()) {
            return new Pair(null, null);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (!arrayList.isEmpty()) {
            linkedHashSet.add("system");
        }
        if (!list.isEmpty()) {
            linkedHashSet.add("tt_official");
        }
        return new Pair(03SI.LJJLIIIJLJLI(03SI.LJLJLLL(arrayList, list), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public static void LIZIZ(String str, String str2, String str3, 0OeZ r7) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(str, "enter_from");
        pairArr[1] = new Pair(r7 instanceof 0k3V ? "icon" : "other", "enter_method");
        pairArr[2] = new Pair(str3, "author_id");
        pairArr[3] = new Pair(str2, "group_id");
        047M.LJIJJ("close_recommend_panel", pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r14, java.lang.String r15, java.lang.String r16) {
        /*
            r3 = 0
            if (r14 == 0) goto L67
            java.util.List r0 = r14.upvotes
            if (r0 == 0) goto L67
            int r2 = r0.size()
        Lb:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = X.09Mv.LIZJ(r14)
            if (r0 == 0) goto L1b
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r1 = X.09Mv.LIZJ(r14)
            r0 = 1
            if (r1 == 0) goto L65
            if (r2 <= r0) goto L65
            r3 = 2
        L1b:
            X.063X r1 = new X.063X
            r1.<init>()
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r1.LJI(r0, r9, r4)
            java.lang.String r0 = "enter_method"
            r1.LJI(r0, r10, r4)
            java.lang.String r0 = "author_id"
            r1.LJI(r0, r12, r4)
            java.lang.String r0 = "group_id"
            r1.LJI(r0, r11, r4)
            if (r14 != 0) goto L3e
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r14 = X.0875.LJII(r11)
            if (r14 == 0) goto L69
        L3e:
            java.util.List r0 = r14.upvotes
            if (r0 == 0) goto L69
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L4b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 == 0) goto L4b
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L4b
            r5.add(r0)
            goto L4b
        L65:
            r3 = 1
            goto L1b
        L67:
            r2 = 0
            goto Lb
        L69:
            java.lang.String r4 = ""
            goto L7b
        L6c:
            java.lang.String r6 = ","
            r7 = 0
            r9 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r4 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r4 == 0) goto L69
        L7b:
            X.063z r5 = X.063x.LIZ
            java.lang.String r0 = "repost_uid_str"
            r1.LJI(r0, r4, r5)
            java.lang.String r0 = "click_from"
            r1.LJI(r0, r13, r5)
            java.lang.String r4 = "panel_style"
            java.lang.String r0 = "list"
            r1.LJI(r4, r0, r5)
            java.lang.String r0 = "is_self"
            r1.LIZJ(r3, r0)
            java.lang.String r0 = "repost_num"
            r1.LIZJ(r2, r0)
            java.lang.String r0 = "click_position"
            r2 = r16
            r1.LJI(r0, r2, r5)
            java.lang.String r0 = "aggregate_notice_type"
            X.1MYQ.LIZ(r1, r0, r15)
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "enter_recommend_panel"
            X.047M.LJIIZILJ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DE0.LIZJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList, java.lang.String, java.lang.String):void");
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, String str9, 1MYU r13) {
        String str10;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("enter_method", str3, r1);
        1MYQ.LIZ(r2, "aggregate_notice_type", str4);
        r2.LJI("group_id", str5, r1);
        r2.LJI("like_type", str6, r1);
        r2.LJI("liked_uid", str7, r1);
        r2.LJ(num, "follow_status");
        1MYQ.LIZ(r2, "repost_id", str8);
        1MYQ.LIZ(r2, "reply_id", str9);
        1MYQ.LIZIZ(r2, r13);
        if (Intrinsics.LJI(str, "like")) {
            str10 = "ttsocial_repost_panel_like_repost";
        } else if (!Intrinsics.LJI(str, "cancel_like")) {
            return;
        } else {
            str10 = "ttsocial_repost_panel_like_repost_cancel";
        }
        047M.LJIIZILJ(str10, r2.LIZ);
    }

    public static void LJ(String str, String str2) {
        063X r2 = new 063X();
        r2.LJI("enter_from", str2, 063x.LIZ);
        047M.LJIIZILJ(Intrinsics.LJI(str, "show") ? "repost_mention_entrance_show" : "repost_mention_entrance_click", r2.LIZ);
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9, String str10, Integer num, int i2, 1MYU r18, List list) {
        String strLJI;
        if (0304.LJIIJJI(new String[]{"enter_text", "ttsocial_repost_reply_publish", "ttsocial_repost_reply_publish_response"}).contains(str)) {
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str2, r1);
            r2.LJI("enter_method", str3, r1);
            r2.LJI("group_id", str4, r1);
            r2.LJI("publish_reply_type", str6, r1);
            r2.LJI("replied_repost_type", str5, r1);
            r2.LJI("replied_uid", str7, r1);
            r2.LIZJ(i, "follow_status");
            r2.LIZJ(i2, "is_mention");
            if (list.size() <= 0) {
                strLJI = 1MYQ.LJI(str8);
            } else {
                0GBl.LIZ.getClass();
                String string = c0.LJLJJI(0GBl.LJJIJLIJ(str8)).toString();
                strLJI = "emoji";
                if (!(string.length() == 0) && !Intrinsics.LJI(1MYQ.LJI(string), "emoji")) {
                    strLJI = "text_emoji";
                }
            }
            1MYQ.LIZ(r2, "content_type", strLJI);
            1MYQ.LIZ(r2, "repost_id", str9);
            1MYQ.LIZ(r2, "reply_id", str10);
            1MYQ.LIZ(r2, "result_code", num);
            1MYQ.LIZIZ(r2, r18);
            Pair pairLIZ = LIZ(str8, list);
            String str11 = (String) pairLIZ.getFirst();
            String str12 = (String) pairLIZ.getSecond();
            if (str11 != null) {
                r2.LJFF("emoji_id_list", str11);
                r2.LJFF("emoji_type", str12);
            }
            047M.LJIIZILJ(str, r2.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [int] */
    /* JADX WARN: Type inference failed for: r0v55 */
    public static void LJI(String str, String str2, UpvotePublishMobParam upvotePublishMobParam, String str3, String str4, String str5, String str6, int i, String str7, String str8, 08BQ r25, Integer num, int i2, String str9, List list) {
        boolean zLJI;
        Set set;
        UpvoteStruct upvoteStructLIZJ;
        List list2;
        UpvoteList upvoteListLJII = 0875.LJII(str3);
        String str10 = upvotePublishMobParam.isRecommend;
        if (upvoteListLJII == null || (list2 = upvoteListLJII.upvotes) == null) {
            zLJI = Intrinsics.LJI(str10, "1");
        } else if ((list2 instanceof Collection) && list2.isEmpty()) {
            zLJI = false;
        } else {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                User user = ((UpvoteStruct) it.next()).user;
                if (user != null && !03LC.LJIIZILJ(user)) {
                    zLJI = true;
                    break;
                }
            }
            zLJI = false;
        }
        Pair pairLIZ = LIZ(str6, list);
        String str11 = (String) pairLIZ.getFirst();
        String str12 = (String) pairLIZ.getSecond();
        int i3 = str11 != null ? 1 : 0;
        int i4 = r25 == null ? 0 : 1;
        String str13 = upvotePublishMobParam.repostType;
        if (str13 == null) {
            UpvoteList upvoteListLJII2 = 0875.LJII(str3 == null ? "" : str3);
            str13 = (upvoteListLJII2 == null || (upvoteStructLIZJ = 09Mv.LIZJ(upvoteListLJII2)) == null || upvoteStructLIZJ.repostItemSource != 1) ? "video" : "video_comment";
        }
        String str14 = upvotePublishMobParam.publishRepostTextEnterMethod;
        if (str14 == null) {
            str14 = str2;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("mobPublishText enter_method override=");
            sbLIZ.append(upvotePublishMobParam.publishRepostTextEnterMethod);
            sbLIZ.append(" (origin=");
            sbLIZ.append(str2);
            sbLIZ.append(')');
            09N7.LIZ("RepostMobEvent", C753602y4.LIZIZ(sbLIZ));
        }
        063X r1 = new 063X();
        063z r13 = 063x.LIZ;
        r1.LJI("enter_from", str, r13);
        r1.LJI("enter_method", str14, r13);
        r1.LJI("author_id", str4, r13);
        r1.LJI("group_id", str3, r13);
        r1.LJI("is_recommend", zLJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r13);
        r1.LJ(str6 != null ? Integer.valueOf(str6.length()) : null, "length");
        r1.LIZJ(i3, "has_emoji");
        r1.LJI("follow_status", str5, r13);
        r1.LJI("panel_style", str8, r13);
        r1.LIZJ(i, "mention_cnt");
        r1.LJI("mention_uid", str7, r13);
        r1.LIZJ(i4, "has_social_avatar_reaction");
        r1.LJI("avatar_expression", (r25 == null || (set = r25.LLJJJ) == null) ? null : (String) 03SI.LJJLI(set), r13);
        r1.LJ(num, "avatar_position");
        r1.LIZJ(i2, "is_show_note_guide");
        Boolean bool = upvotePublishMobParam.withRecommend;
        1MYQ.LIZ(r1, "with_recommend", Integer.valueOf((int) (bool != null ? bool.booleanValue() : 0)));
        1MYQ.LIZ(r1, "share_to_private_chat_num", upvotePublishMobParam.messageCount);
        1MYQ.LIZ(r1, "share_to_group_member_cnt", upvotePublishMobParam.groupMemberCount);
        1MYQ.LIZ(r1, "panel_detail", str9);
        r1.LJI("repost_type", str13, r13);
        String str15 = upvotePublishMobParam.commentId;
        if (str15 != null) {
            r1.LJFF("comment_id", str15);
        }
        String str16 = upvotePublishMobParam.commentUid;
        if (str16 != null) {
            r1.LJFF("comment_uid", str16);
        }
        String str17 = upvotePublishMobParam.relationTag;
        if (str17 != null) {
            r1.LJFF("relation_tag", str17);
        }
        if (str11 != null) {
            r1.LJFF("emoji_id_list", str11);
            r1.LJFF("emoji_type", str12);
        }
        047M.LJIIZILJ("publish_repost_text", r1.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJII(String str, String str2, UpvotePublishMobParam upvotePublishMobParam, String str3, String str4, Boolean bool, int i, String str5) {
        Integer num;
        Integer num2;
        Boolean bool2;
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("enter_method", str2, r3);
        r2.LJI("author_id", str4, r3);
        r2.LJI("group_id", str3, r3);
        r2.LJ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "result");
        r2.LIZJ(i, "error_code");
        r2.LJI("panel_style", str5, r3);
        int iIntValue = 0;
        1MYQ.LIZ(r2, "with_recommend", Integer.valueOf((upvotePublishMobParam == null || (bool2 = upvotePublishMobParam.withRecommend) == null) ? 0 : bool2.booleanValue()));
        1MYQ.LIZ(r2, "share_to_private_chat_num", Integer.valueOf((upvotePublishMobParam == null || (num2 = upvotePublishMobParam.messageCount) == null) ? 0 : num2.intValue()));
        if (upvotePublishMobParam != null && (num = upvotePublishMobParam.groupMemberCount) != null) {
            iIntValue = num.intValue();
        }
        1MYQ.LIZ(r2, "share_to_group_member_cnt", Integer.valueOf(iIntValue));
        047M.LJIIZILJ("add_recommendation_finish_result", r2.LIZ);
    }

    public static void LJIIIIZZ(int i, String str, long j, String str2) {
        047M.LJIJJ("ttk_upvote_publish_monitor", new Pair[]{new Pair(Integer.valueOf(i), "status"), new Pair(str, "enter_from"), new Pair(str2, "enter_method"), new Pair(Long.valueOf(j), "duration_network")});
    }

    public static void LJIIIZ(String str, UpvoteStruct upvoteStruct, String str2, String str3, String str4, Boolean bool) {
        String uid;
        User user;
        User user2;
        if (upvoteStruct == null || (user2 = upvoteStruct.user) == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        String string = (upvoteStruct == null || (user = upvoteStruct.user) == null) ? null : Integer.valueOf(user.getFollowStatus()).toString();
        boolean zLJIJ = 03LC.LJIJ(uid);
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJI("enter_method", "click_recommend_avatar", r4);
        r2.LJI("to_user_id", uid, r4);
        r2.LJI("follow_status", string, r4);
        r2.LIZJ(zLJIJ ? 1 : 0, "is_self");
        r2.LJI("panel_style", "list", r4);
        1MYQ.LIZLLL(r2, upvoteStruct);
        1MYQ.LIZ(r2, "comment_id", str2);
        1MYQ.LIZ(r2, "group_id", str3);
        1MYQ.LIZ(r2, "repost_type", str4);
        1MYQ.LIZ(r2, "has_explanatory_line", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
        047M.LJIIZILJ("recommend_panel_cell_show", r2.LIZ);
    }

    public static void LJIIJ(String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, 1MYU r14) {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("enter_method", str2, r3);
        1MYQ.LIZ(r2, "aggregate_notice_type", str3);
        r2.LJI("group_id", str4, r3);
        r2.LJI("author_uid", str7, r3);
        r2.LIZJ(i, "follow_status");
        r2.LJI("repost_type", str5, r3);
        r2.LJI("content_type", 1MYQ.LJI(str6), r3);
        r2.LJI("repost_id", str8, r3);
        1MYQ.LIZ(r2, "reply_id", str9);
        1MYQ.LIZIZ(r2, r14);
        047M.LJIIZILJ("ttsocial_repost_panel_repost_view", r2.LIZ);
    }

    public static void LJIIJJI(String str, String str2, String str3, Aweme aweme, String str4, UpvoteStruct upvoteStruct) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", str2, r2);
        r3.LJI("event_type", str3, r2);
        r3.LJI("group_id", aweme != null ? aweme.getAid() : null, r2);
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
        r3.LJI("emoji", str4, r2);
        1MYQ.LIZLLL(r3, upvoteStruct);
        r3.LIZJ(0, "is_ai_emoji");
        r3.LJI("panel_style", "list", r2);
        1MYQ.LIZJ(r3, upvoteStruct != null ? 0FfF.LIZJ(upvoteStruct) : null);
        047M.LJIIZILJ("repost_panel_quick_reply", r3.LIZ);
    }

    public static void LJIIL(int i) {
        047M.LJIJJ("ttk_repost_digg_api", new Pair[]{new Pair(Integer.valueOf(i), "status")});
    }

    public static void LJIILIIL(C0DE0 c0de0, String str, String str2, Aweme aweme, String str3, String str4, Integer num, String str5, String str6, String str7, String str8, String str9, int i) {
        User author;
        String uid = null;
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            num = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        if ((i & 128) != 0) {
            str6 = null;
        }
        if ((i & 256) != 0) {
            str7 = null;
        }
        if ((i & 512) != 0) {
            str8 = null;
        }
        if ((i & 1024) != 0) {
            str9 = null;
        }
        c0de0.getClass();
        063X r1 = new 063X();
        063z r3 = 063x.LIZ;
        r1.LJI("enter_from", str, r3);
        r1.LJI("enter_type", str2, r3);
        1MYQ.LIZ(r1, "aggregate_notice_type", str8);
        r1.LJI("group_id", aweme != null ? aweme.getAid() : null, r3);
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        r1.LJI("author_id", uid, r3);
        r1.LJI("panel_source", "recommend_panel", r3);
        r1.LJI("button_name", str3, r3);
        1MYQ.LIZ(r1, "author_uid", str4);
        1MYQ.LIZ(r1, "follow_status", num);
        1MYQ.LIZ(r1, "repost_id", str5);
        1MYQ.LIZ(r1, "reply_id", str6);
        1MYQ.LIZ(r1, "share_repost_type", str7);
        1MYQ.LIZ(r1, "comment_id", str9);
        047M.LJIIZILJ("ttsocial_repost_panel_btn_click", r1.LIZ);
    }

    public static void LJIILJJIL(C0DE0 c0de0, String str, String str2, UpvoteStruct upvoteStruct, User user, String str3, boolean z, String str4, String str5, String str6, Boolean bool, int i) {
        User user2;
        User user3;
        if ((i & 8) != 0) {
            user = null;
        }
        if ((i & 128) != 0) {
            str4 = null;
        }
        if ((i & 256) != 0) {
            str5 = null;
        }
        if ((i & 512) != 0) {
            str6 = null;
        }
        if ((i & 1024) != 0) {
            bool = null;
        }
        c0de0.getClass();
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJI("enter_method", str2, r4);
        r2.LJI("to_user_id", (upvoteStruct == null || (user3 = upvoteStruct.user) == null) ? null : user3.getUid(), r4);
        r2.LIZJ(03LC.LJIIZILJ(upvoteStruct != null ? upvoteStruct.user : null) ? 1 : 0, "is_self");
        r2.LJ((upvoteStruct == null || (user2 = upvoteStruct.user) == null) ? null : Integer.valueOf(user2.getFollowStatus()), "follow_status");
        r2.LJI("click_area", str3, r4);
        r2.LIZJ(z ? 1 : 0, "unread_label_show");
        r2.LJI("panel_style", "list", r4);
        1MYQ.LIZ(r2, "is_self", Integer.valueOf(03LC.LJIIZILJ(user) ? 1 : 0));
        r2.LJI("text_type", 1MYQ.LJI(str4), r4);
        1MYQ.LIZ(r2, "comment_id", str5);
        1MYQ.LIZ(r2, "repost_type", str6);
        1MYQ.LIZ(r2, "has_explanatory_line", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
        if (upvoteStruct != null) {
            1MYQ.LIZLLL(r2, upvoteStruct);
        }
        047M.LJIIZILJ("recommend_panel_cell_click", r2.LIZ);
    }

    public static void LJIILL(String str, String str2, String str3) {
        047M.LJIJJ("ttsocial_repost_panel_hide_show", new Pair[]{new Pair(str, "enter_from"), new Pair("recommend_panel", "enter_method"), new Pair(str2, "group_id"), new Pair(str3, "reposter_uid")});
    }

    public static void LJIILLIIL(String str, String str2, String str3, String str4, Aweme aweme, UpvoteStruct upvoteStruct) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        r4.LJI("enter_method", str2, r3);
        r4.LJI("event_type", str3, r3);
        r4.LJI("button_name", str4, r3);
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r3);
        r4.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r3);
        1MYQ.LIZLLL(r4, upvoteStruct);
        1MYQ.LIZJ(r4, upvoteStruct != null ? 0FfF.LIZJ(upvoteStruct) : null);
        047M.LJIIZILJ("repost_panel_im", r4.LIZ);
    }

    public static void LJIIZILJ(C0DE0 c0de0, String str, String str2, String str3, User user, Aweme aweme, UpvoteStruct upvoteStruct) {
        String uid;
        String aid;
        User author;
        c0de0.getClass();
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJI("panel_enter_from", str2, r4);
        r2.LJI("message_type", str3, r4);
        String str4 = "";
        if (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        r2.LJI("author_id", uid, r4);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str4 = aid;
        }
        r2.LJI("group_id", str4, r4);
        r2.LJI("to_user_id", user != null ? user.getUid() : null, r4);
        r2.LJ(user != null ? Integer.valueOf(user.getFollowStatus()) : null, "follow_status");
        r2.LIZJ(03Eu.LIZ(upvoteStruct != null ? 0FfF.LIZLLL(upvoteStruct) : null) ? 1 : 0, "with_recommendation");
        r2.LIZJ(0, "input_style");
        r2.LIZJ(0, "is_ai_emoji");
        r2.LIZJ(0, "is_shorten_path");
        1MYQ.LIZLLL(r2, upvoteStruct);
        1MYQ.LIZJ(r2, upvoteStruct != null ? 0FfF.LIZJ(upvoteStruct) : null);
        047M.LJIIZILJ("repost_panel_message", r2.LIZ);
    }

    public static void LJIJ(String str, String str2, String str3, String str4, String str5) {
        String str6;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("enter_method", str3, r1);
        1MYQ.LIZ(r2, "aggregate_notice_type", str4);
        r2.LJI("group_id", str5, r1);
        if (Intrinsics.LJI(str, "up")) {
            str6 = "ttsocial_repost_panel_slide_up";
        } else if (!Intrinsics.LJI(str, "down")) {
            return;
        } else {
            str6 = "ttsocial_repost_panel_slide_down";
        }
        047M.LJIIZILJ(str6, r2.LIZ);
    }

    public static void LJIJI(String str, String str2, String str3, Integer num, Integer num2, 0avt r8, String str4, String str5) {
        String str6;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("from_user_id", str3, r1);
        r2.LJ(num, "follow_status");
        r2.LJ(num2, "follower_status");
        r2.LIZJ(r8.getValue(), "with_repost_text_exposed_bubble");
        1MYQ.LIZ(r2, "repost_object_type", str5);
        if (Intrinsics.LJI(str, "click")) {
            r2.LJFF("click_area", str4);
            str6 = "ttsocial_repost_tab_cover_click";
        } else {
            str6 = "ttsocial_repost_tab_cover_show";
        }
        047M.LJIIZILJ(str6, r2.LIZ);
    }

    public static void LJIJJ(String str, String str2) {
        047M.LJIJJ("ttsocial_repost_text_guide_popup_click", new Pair[]{new Pair(str, "enter_from"), new Pair("after_text_added", "scene"), new Pair(str2, "button_name")});
    }

    public static void LJIJJLI(String str) {
        047M.LJIJJ("ttsocial_repost_text_guide_popup_show", new Pair[]{new Pair(str, "enter_from"), new Pair("after_text_added", "scene")});
    }

    public static void LJIL(C0DE0 c0de0, String str, String str2, Aweme aweme, String str3, String str4, int i, String str5, String str6, String str7, String str8, int i2) {
        User author;
        String aid;
        UpvoteStruct upvoteStructLIZJ;
        String str9 = str5;
        String str10 = str6;
        String str11 = str7;
        String str12 = str8;
        String uid = null;
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            i = 0;
        }
        if ((i2 & 64) != 0) {
            str9 = null;
        }
        if ((i2 & 128) != 0) {
            str10 = null;
        }
        if ((i2 & 256) != 0) {
            str11 = null;
        }
        if ((i2 & 512) != 0) {
            str12 = null;
        }
        c0de0.getClass();
        if (str12 == null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            UpvoteList upvoteListLJII = 0875.LJII(aid);
            str12 = (upvoteListLJII == null || (upvoteStructLIZJ = 09Mv.LIZJ(upvoteListLJII)) == null || upvoteStructLIZJ.repostItemSource != 1) ? "video" : "video_comment";
        }
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair(str, "enter_from");
        pairArr[1] = new Pair(str2, "enter_method");
        pairArr[2] = new Pair(aweme != null ? aweme.getAid() : null, "group_id");
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        pairArr[3] = new Pair(uid, "author_id");
        pairArr[4] = new Pair(str3, "action_type");
        pairArr[5] = new Pair(str4, "panel_style");
        pairArr[6] = new Pair(Integer.valueOf(i), "is_show_note_guide");
        pairArr[7] = new Pair(str9, "click_button_type");
        pairArr[8] = new Pair(str10, "comment_id");
        pairArr[9] = new Pair(str11, "comment_uid");
        pairArr[10] = new Pair(str12, "repost_type");
        047M.LJIJJ("repost_text_entrance", pairArr);
    }

    public static void LJJ(int i, int i2, long j, long j2, boolean z, boolean z2, 08BM r12, int i3) {
        047M.LJIJJ("ttk_upvote_batch_list_monitor", new Pair[]{new Pair(Integer.valueOf(i), "status"), new Pair(Integer.valueOf(i2), "upvote_scene"), new Pair(Long.valueOf(j), "duration_network"), new Pair(Long.valueOf(j2), "duration_before_network"), new Pair(Integer.valueOf(z ? 1 : 0), "is_force_insert"), new Pair(Integer.valueOf(z2 ? 1 : 0), "is_first_page"), new Pair(r12.LIZIZ, "request_trigger_reason"), new Pair(Integer.valueOf(i3), "current_items_size")});
    }

    public static void LJJI(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if (0304.LJIIJJI(new String[]{"ttsocial_repost_panel_view_more_replies_show", "ttsocial_repost_panel_view_more_replies_click", "ttsocial_repost_panel_hide_reply_show", "ttsocial_repost_panel_hide_reply_click"}).contains(str)) {
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str2, r1);
            r2.LJI("enter_method", str3, r1);
            1MYQ.LIZ(r2, "aggregate_notice_type", str4);
            r2.LJI("group_id", str5, r1);
            r2.LIZJ(i, "follow_status");
            r2.LJI("reposter_uid", str6, r1);
            r2.LIZJ(i2, "with_text");
            r2.LIZJ(i3, "hide_reply_num");
            r2.LJI("repost_id", str7, r1);
            047M.LJIIZILJ(str, r2.LIZ);
        }
    }

    public static void LJJIFFI(String str, Aweme aweme, UpvoteStruct upvoteStruct) {
        String uid;
        String strLIZLLL;
        User user;
        063X r2 = new 063X();
        if (upvoteStruct == null || (user = upvoteStruct.user) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        063z r3 = 063x.LIZ;
        r2.LJI("author_id", uid, r3);
        r2.LJI("object_id", upvoteStruct != null ? upvoteStruct.textId : null, r3);
        r2.LJI("object_type", "repost_with_text", r3);
        r2.LJI("enter_from", str, r3);
        r2.LJI("enter_method", "repost_panel", r3);
        r2.LJI("group_id", aweme != null ? aweme.getAid() : "", r3);
        r2.LIZJ((upvoteStruct == null || (strLIZLLL = 0FfF.LIZLLL(upvoteStruct)) == null) ? 0 : strLIZLLL.length(), "repost_length");
        047M.LJIIZILJ("click_report", r2.LIZ);
    }

    public static void LJJII(Integer num, Long l, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJ(l, "duration");
        r2.LJ(num, "repost_count");
        047M.LJIIZILJ("repost_panel_open_performance", r2.LIZ);
    }
}
