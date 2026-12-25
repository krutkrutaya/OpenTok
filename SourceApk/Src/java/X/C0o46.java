package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentBadgeStruct;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import com.ss.android.ugc.aweme.feed.model.CollaboratorInfo;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O46 {
    public static final List<0Jqh> LJIILJJIL = 0304.LJIIJJI(new 0Jqh[]{0Jqh.FOLLOW, 0Jqh.MUTUAL_FOLLOW, 0Jqh.MATCHED_FRIEND});
    public static final List<String> LJIILL = 0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends", "others_homepage"});
    public final View LIZ;
    public Aweme LIZIZ;
    public String LIZJ;
    public final boolean LIZLLL;
    public Comment LJ;
    public CommentContextSource LJFF;
    public final 02zH LJI = 02zF.LIZJ(new C0O48(this));
    public final 02zH LJII = 02zF.LIZJ(new C0O4A(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0O4B(this));
    public final 02zH LJIIIZ = 02zF.LIZJ(new C0O4C(this));
    public 038K LJIIJ;
    public RelationLabelTextView LJIIJJI;
    public 0Ju6 LJIIL;
    public boolean LJIILIIL;

    public C0O46(View view, Aweme aweme, String str, boolean z) {
        this.LIZ = view;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    public final void LIZ(Comment comment) {
        MatchedFriendStruct matchedFriendStruct;
        RelationLabelTextView relationLabelTextViewLIZJ;
        038K r7;
        String str;
        String strLIZJ;
        User user;
        MatchedFriendStruct matchedFriendStruct2;
        SchoolMutualStruct schoolMutualStruct;
        String str2;
        User author;
        MatchedFriendStruct matchedFriendStruct3;
        SchoolMutualStruct schoolMutualStruct2;
        Integer numValueOf;
        List<CollaboratorInfo> list;
        this.LJ = comment;
        if (!C48200Nsa.LIZIZ(this.LJFF)) {
            Aweme aweme = this.LIZIZ;
            Context context = this.LIZ.getContext();
            if (aweme != null && (user = comment.getUser()) != null && (matchedFriendStruct2 = user.getMatchedFriendStruct()) != null && (schoolMutualStruct = matchedFriendStruct2.schoolMutualStruct) != null && (str2 = schoolMutualStruct.schoolName) != null && str2.length() != 0 && 03BU.LJJJI(comment.getLabelType(), 0Qnk.LIZ) >= 0) {
                String uid = user.getUid();
                String curUserId = 03j7.LJFF().getCurUserId();
                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                if (uid != null && uid.length() != 0 && !Intrinsics.LJI(uid, curUserId) && !Intrinsics.LJI(uid, authorUid) && ((curUserId != null && curUserId.length() != 0 && Intrinsics.LJI(curUserId, authorUid)) || ((author = aweme.getAuthor()) != null && (matchedFriendStruct3 = author.getMatchedFriendStruct()) != null && (schoolMutualStruct2 = matchedFriendStruct3.schoolMutualStruct) != null && (numValueOf = Integer.valueOf(schoolMutualStruct2.schoolContentType)) != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 2)))) {
                    CollabInfo collabInfo = aweme.getCollabInfo();
                    if (collabInfo == null || (list = collabInfo.collaborators) == null || ((list instanceof Collection) && list.isEmpty())) {
                        comment.setLabelType(23);
                        comment.setLabelText(context.getString(2131829963));
                    } else {
                        for (CollaboratorInfo collaboratorInfo : list) {
                            if (collaboratorInfo.collabStatus == 2 && Intrinsics.LJI(collaboratorInfo.user.getUid(), uid)) {
                                break;
                            }
                        }
                        comment.setLabelType(23);
                        comment.setLabelText(context.getString(2131829963));
                    }
                }
            }
        }
        if (0Qnl.LJ(comment) && this.LIZLLL) {
            LJII();
            TuxIconView tuxIconViewLJFF = LJFF();
            if (tuxIconViewLJFF != null) {
                00fM.LLLLLLL(tuxIconViewLJFF, 0);
            }
            TuxTextView tuxTextViewLJI = LJI();
            if (tuxTextViewLJI != null) {
                00fM.LLLLLZIL(tuxTextViewLJI, 0);
            }
            00fM.LLLLLZIL(LIZLLL(), 8);
            00fM.LLLLLZIL(LJ(), 8);
            LJIIIIZZ();
            String strLJIIIZ = 0BE0.LJIIIZ(comment.getReplyToNickName(), comment.getReplyToUserName(), this.LIZJ);
            String replyToUserId = comment.getReplyToUserId();
            if (replyToUserId != null && (strLIZJ = 08uM.LIZJ(replyToUserId)) != null) {
                strLJIIIZ = strLIZJ;
            }
            TuxTextView tuxTextViewLJI2 = LJI();
            if (tuxTextViewLJI2 != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100666, this.LIZ.getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, this.LIZ.getContext());
                C54860O7y.LIZIZ(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : -16777216, tuxTextViewLJI2, strLJIIIZ);
                return;
            }
            return;
        }
        if (LJIIJJI(comment)) {
            CommentBadgeStruct commentBadge = comment.getCommentBadge();
            0Ju6 r1 = this.LJIIL;
            if (r1 == null) {
                r1 = (0Ju6) this.LIZ.findViewById(2131368069);
                if (r1 != null) {
                    this.LJIIL = r1;
                } else {
                    ViewStub viewStub = (ViewStub) this.LIZ.findViewById(2131368070);
                    if (viewStub == null) {
                        return;
                    }
                    View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                    r1 = viewLJLJLLL instanceof 0Ju6 ? (0Ju6) viewLJLJLLL : null;
                    this.LJIIL = r1;
                    if (r1 == null) {
                        return;
                    }
                }
            }
            this.LJIILIIL = true;
            LJIIJ(true);
            TuxIconView tuxIconViewLJFF2 = LJFF();
            if (tuxIconViewLJFF2 != null) {
                00fM.LLLLLLL(tuxIconViewLJFF2, 8);
            }
            TuxTextView tuxTextViewLJI3 = LJI();
            if (tuxTextViewLJI3 != null) {
                00fM.LLLLLZIL(tuxTextViewLJI3, 8);
            }
            00fM.LLLLLZIL(LIZLLL(), 8);
            00fM.LLLLLZIL(LJ(), 8);
            LJIIIIZZ();
            038K r0 = LIZIZ();
            if (r0 != null) {
                00fM.s0(r0, 8);
            }
            r1.LIZ(commentBadge);
            LJIIIZ(true);
            0ByI.LJJJ(comment, this.LIZIZ, "comment_dynamic_badge_show", this.LIZJ);
            if (commentBadge == null || (str = commentBadge.schema) == null || str.length() <= 0) {
                00fM.S9(r1, (1MF9) null);
                r1.setClickable(false);
                return;
            } else {
                r1.setClickable(true);
                00fM.S9(r1, new 1MF9(this, comment, str));
                return;
            }
        }
        if (comment.getIsTakoGenerated()) {
            LJII();
            TuxIconView tuxIconViewLJFF3 = LJFF();
            if (tuxIconViewLJFF3 != null) {
                00fM.LLLLLLL(tuxIconViewLJFF3, 8);
            }
            TuxTextView tuxTextViewLJI4 = LJI();
            if (tuxTextViewLJI4 != null) {
                00fM.LLLLLZIL(tuxTextViewLJI4, 8);
            }
            038K r02 = this.LJIIJ;
            if (r02 != null) {
                00fM.s0(r02, 8);
            }
            RelationLabelTextView relationLabelTextView = this.LJIIJJI;
            if (relationLabelTextView != null) {
                00fM.t0(relationLabelTextView, 8);
            }
            0Qnm.LIZIZ(comment, LIZLLL());
            0Qnm.LIZ(comment, LJ());
            return;
        }
        if (0Qnl.LJFF(comment)) {
            LJII();
            TuxIconView tuxIconViewLJFF4 = LJFF();
            if (tuxIconViewLJFF4 != null) {
                00fM.LLLLLLL(tuxIconViewLJFF4, 8);
            }
            TuxTextView tuxTextViewLJI5 = LJI();
            if (tuxTextViewLJI5 != null) {
                00fM.LLLLLZIL(tuxTextViewLJI5, 8);
            }
            LJIIIIZZ();
            0Qnm.LIZIZ(comment, LIZLLL());
            0Qnm.LIZ(comment, LJ());
            return;
        }
        if (0Qnl.LIZJ(comment)) {
            LJII();
            TuxIconView tuxIconViewLJFF5 = LJFF();
            if (tuxIconViewLJFF5 != null) {
                00fM.LLLLLLL(tuxIconViewLJFF5, 8);
            }
            TuxTextView tuxTextViewLJI6 = LJI();
            if (tuxTextViewLJI6 != null) {
                00fM.LLLLLZIL(tuxTextViewLJI6, 8);
            }
            LJIIIIZZ();
            0Qnm.LIZIZ(comment, LIZLLL());
            0Qnm.LIZ(comment, LJ());
            return;
        }
        if (0Qnl.LIZIZ(comment)) {
            LJII();
            TuxIconView tuxIconViewLJFF6 = LJFF();
            if (tuxIconViewLJFF6 != null) {
                00fM.LLLLLLL(tuxIconViewLJFF6, 8);
            }
            TuxTextView tuxTextViewLJI7 = LJI();
            if (tuxTextViewLJI7 != null) {
                00fM.LLLLLZIL(tuxTextViewLJI7, 8);
            }
            LJIIIIZZ();
            0Qnm.LIZIZ(comment, LIZLLL());
            0Qnm.LIZ(comment, LJ());
            return;
        }
        if (!0Qnl.LIZLLL(comment, this.LIZIZ, this.LIZJ)) {
            if (0Qnl.LIZ(comment, this.LIZIZ, this.LIZJ, this.LIZLLL)) {
                LJII();
                TuxIconView tuxIconViewLJFF7 = LJFF();
                if (tuxIconViewLJFF7 != null) {
                    00fM.LLLLLLL(tuxIconViewLJFF7, 8);
                }
                TuxTextView tuxTextViewLJI8 = LJI();
                if (tuxTextViewLJI8 != null) {
                    00fM.LLLLLZIL(tuxTextViewLJI8, 8);
                }
                LJIIIIZZ();
                0Qnm.LIZIZ(comment, LIZLLL());
                0Qnm.LIZ(comment, LJ());
                return;
            }
            LJII();
            TuxIconView tuxIconViewLJFF8 = LJFF();
            if (tuxIconViewLJFF8 != null) {
                00fM.LLLLLLL(tuxIconViewLJFF8, 8);
            }
            TuxTextView tuxTextViewLJI9 = LJI();
            if (tuxTextViewLJI9 != null) {
                00fM.LLLLLZIL(tuxTextViewLJI9, 8);
            }
            LJIIIIZZ();
            0Qnm.LIZIZ(comment, LIZLLL());
            0Qnm.LIZ(comment, LJ());
            return;
        }
        LJII();
        038K r12 = LIZIZ();
        if (r12 != null) {
            00fM.s0(r12, C48200Nsa.LIZIZ(this.LJFF) ? 8 : 0);
        }
        RelationLabelTextView relationLabelTextViewLIZJ2 = LIZJ();
        if (relationLabelTextViewLIZJ2 != null) {
            00fM.t0(relationLabelTextViewLIZJ2, 0);
        }
        TuxIconView tuxIconViewLJFF9 = LJFF();
        if (tuxIconViewLJFF9 != null) {
            00fM.LLLLLLL(tuxIconViewLJFF9, 8);
        }
        TuxTextView tuxTextViewLJI10 = LJI();
        if (tuxTextViewLJI10 != null) {
            00fM.LLLLLZIL(tuxTextViewLJI10, 8);
        }
        00fM.LLLLLZIL(LIZLLL(), 8);
        00fM.LLLLLZIL(LJ(), 8);
        if (!C48200Nsa.LIZIZ(this.LJFF) && (r7 = LIZIZ()) != null) {
            User user2 = comment.getUser();
            if (user2 != null) {
                0UEp r8 = new 0UEp(user2);
                r8.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(Boolean.FALSE, 61), new Pair(Boolean.TRUE, 62)});
                r8.LJ = true;
                r8.LJFF = IMainSAFLifecycleKt.getEnableFragmentSAFLifecycleRefactor() ? 06z7.LIZ(this.LIZ) : null;
                r7.LLLZIIL(r8.LIZ());
            }
            r7.setTracker(new 1MF8(this, comment));
        }
        User user3 = comment.getUser();
        if (user3 != null && (matchedFriendStruct = user3.getMatchedFriendStruct()) != null && (relationLabelTextViewLIZJ = LIZJ()) != null) {
            RelationLabelTextView.LJJLIIIIJ(relationLabelTextViewLIZJ, matchedFriendStruct, 0UFk.LJIIJ, 4);
        }
        1MFB r2 = new 1MFB(this, comment);
        RelationLabelTextView relationLabelTextViewLIZJ3 = LIZJ();
        if (relationLabelTextViewLIZJ3 != null) {
            00fM.ya(relationLabelTextViewLIZJ3, new 1MFA(r2));
        }
    }

    public final 038K LIZIZ() {
        if (this.LJIIJ == null) {
            this.LJIIJ = C53390O2h.LIZ(2131379613, 2131368018, this.LIZ);
        }
        return this.LJIIJ;
    }

    public final RelationLabelTextView LIZJ() {
        if (this.LJIIJJI == null) {
            this.LJIIJJI = C53390O2h.LIZ(2131379623, 2131389494, this.LIZ);
        }
        return this.LJIIJJI;
    }

    public final TuxTextView LIZLLL() {
        return (TuxTextView) this.LJIIIIZZ.getValue();
    }

    public final TuxTextView LJ() {
        return (TuxTextView) this.LJIIIZ.getValue();
    }

    public final TuxIconView LJFF() {
        return (TuxIconView) this.LJI.getValue();
    }

    public final TuxTextView LJI() {
        return (TuxTextView) this.LJII.getValue();
    }

    public final void LJII() {
        if (this.LJIILIIL) {
            this.LJIILIIL = false;
            0Ju6 r0 = this.LJIIL;
            if (r0 != null) {
                r0.LIZ((CommentBadgeStruct) null);
            }
            0Ju6 r02 = this.LJIIL;
            if (r02 != null) {
                00fM.S9(r02, (1MF9) null);
            }
            0Ju6 r03 = this.LJIIL;
            if (r03 != null) {
                r03.setClickable(false);
            }
            LJIIJ(false);
            LJIIIZ(false);
        }
    }

    public final void LJIIIIZZ() {
        View viewFindViewById = this.LIZ.findViewById(2131368018);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = this.LIZ.findViewById(2131389494);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    public final void LJIIIZ(boolean z) {
        View viewFindViewById;
        00DJ r3;
        ConstraintLayout constraintLayoutFindViewById = this.LIZ.findViewById(2131368718);
        if (constraintLayoutFindViewById == null) {
            return;
        }
        if (constraintLayoutFindViewById.findViewById(2131368069) == null) {
            return;
        }
        Integer num = null;
        if (constraintLayoutFindViewById.findViewById(2131368018) != null) {
            num = 2131368018;
        } else if (constraintLayoutFindViewById.findViewById(2131379613) != null) {
            num = 2131379613;
        }
        int iLIZ = 0Jru.LIZ(constraintLayoutFindViewById, 4);
        if (z && (viewFindViewById = constraintLayoutFindViewById.findViewById(2131396725)) != null) {
            00DJ layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r3 = layoutParams) != null && (((ViewGroup.MarginLayoutParams) r3).width != 0 || r3.constrainedWidth || r3.endToStart != 2131368220)) {
                ((ViewGroup.MarginLayoutParams) r3).width = 0;
                r3.matchConstraintDefaultWidth = 1;
                r3.constrainedWidth = false;
                r3.endToStart = 2131368220;
                r3.horizontalChainStyle = 2;
                r3.horizontalBias = 0.0f;
                00fM.U5(viewFindViewById, r3);
            }
        }
        00DY r6 = new 00DY();
        r6.LJII(constraintLayoutFindViewById);
        if (z) {
            r6.LJI(2131368227, 7);
            r6.LJIIIIZZ(2131368227, 7, 2131368069, 6);
            r6.LJI(2131368069, 6);
            r6.LJI(2131368069, 7);
            r6.LJIIIIZZ(2131368069, 6, 2131368227, 7);
            r6.LJJIIJ(2131368069, 6, iLIZ);
            r6.LJJIFFI(0.0f, 2131368069);
            r6.LJIIIIZZ(2131368069, 7, num != null ? num.intValue() : 2131396669, 6);
            if (num != null) {
                r6.LJI(num.intValue(), 6);
                r6.LJIIIIZZ(num.intValue(), 6, 2131368069, 7);
            }
            r6.LJI(2131396669, 6);
            r6.LJIIIIZZ(2131396669, 6, num != null ? num.intValue() : 2131368069, 7);
            r6.LJJIFFI(0.0f, 2131396669);
        } else {
            int iIntValue = num != null ? num.intValue() : 2131396669;
            r6.LJI(2131368227, 7);
            r6.LJIIIIZZ(2131368227, 7, iIntValue, 6);
            if (num != null) {
                r6.LJI(num.intValue(), 6);
                r6.LJIIIIZZ(num.intValue(), 6, 2131368227, 7);
            }
            r6.LJI(2131396669, 6);
            r6.LJIIIIZZ(2131396669, 6, num != null ? num.intValue() : 2131368227, 7);
            r6.LJJIFFI(0.0f, 2131396669);
            r6.LJI(2131368069, 7);
            r6.LJI(2131368069, 6);
            r6.LJIIIIZZ(2131368069, 6, 2131368227, 7);
            r6.LJJIIJ(2131368069, 6, iLIZ);
            r6.LJJIFFI(0.0f, 2131368069);
        }
        r6.LIZIZ(constraintLayoutFindViewById);
    }

    public final void LJIIJ(boolean z) {
        Context context;
        Comment comment;
        User user;
        TextView textView = (TextView) this.LIZ.findViewById(2131396725);
        if (textView == null || (context = textView.getContext()) == null) {
            return;
        }
        if (z) {
            0B1L.LIZ.getClass();
            0B1L.LJFF(context, textView, false, (Integer) null);
            return;
        }
        Comment comment2 = this.LJ;
        if ((comment2 != null && comment2.getCommerceInfo() != null) || (comment = this.LJ) == null || (user = comment.getUser()) == null) {
            return;
        }
        0B1L.LJI(context, user.getCustomVerify(), user.getEnterpriseVerifyReason(), textView);
    }

    public final boolean LJIIJJI(Comment comment) {
        CommentBadgeStruct commentBadge;
        if (this.LJIIL != null || this.LIZ.findViewById(2131368069) != null || this.LIZ.findViewById(2131368070) != null) {
            Aweme aweme = this.LIZIZ;
            String str = this.LIZJ;
            boolean z = this.LIZLLL;
            if (1Esn.LIZ() && !0Qs3.LIZ(comment) && (commentBadge = comment.getCommentBadge()) != null && 0b3A.LIZ(commentBadge) && (!0Qnl.LJ(comment) || !z)) {
                Integer num = commentBadge.priority;
                if (num == null || num.intValue() != 2) {
                    return true;
                }
                if (!comment.getIsTakoGenerated() && !0Qnl.LJFF(comment) && !0Qnl.LIZJ(comment) && !0Qnl.LIZIZ(comment) && !0Qnl.LIZLLL(comment, aweme, str) && !0Qnl.LIZ(comment, aweme, str, z) && !03Tx.LIZ(comment.getLabelText())) {
                    return true;
                }
            }
        }
        return false;
    }
}
