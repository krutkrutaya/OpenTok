package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardIconGroupAssemAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O76 extends 02zD implements Function2<UIAssem, C45940Now, Unit> {
    public final /* synthetic */ CommentPanelFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O76(CommentPanelFakeInput commentPanelFakeInput) {
        super(2);
        this.LL = commentPanelFakeInput;
    }

    public final Object invoke(Object obj, Object obj2) {
        Comment comment;
        Comment enterComment;
        03e4 r7 = (03e4) obj;
        C45940Now c45940Now = (C45940Now) obj2;
        if (this.LL.Fu()) {
            03e4 r3 = this.LL;
            if (c45940Now == null || (enterComment = c45940Now.LIZ) == null) {
                C54330O5x c54330O5x = r3.LLLILZ;
                02zm<Object>[] r0 = CommentPanelFakeInput.LLLLIILLL;
                1N4Z r02 = c54330O5x.LIZ(r3);
                enterComment = r02 != null ? r02.getEnterComment() : null;
            }
            r3.LLLI = enterComment;
        } else {
            this.LL.LLLI = c45940Now != null ? c45940Now.LIZ : null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset reply comment +");
        sbLIZ.append((c45940Now == null || (comment = c45940Now.LIZ) == null) ? null : comment.getCid());
        02y4.LIZIZ(sbLIZ);
        this.LL.pt(null, false);
        boolean z = (c45940Now == null || !c45940Now.LIZJ || c45940Now.LIZ == null) ? false : true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("keyboard reply ");
        sbLIZ2.append(c45940Now);
        0JlH.LIZJ("CommentPanelFakeInput", 02y4.LIZIZ(sbLIZ2));
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(04tK.LJI(r7), 04nN.LJIIL(r7));
        if (z) {
            if (iCommentListAssemAbilityLIZLLL != null) {
                if (!iCommentListAssemAbilityLIZLLL.M13(c45940Now != null ? c45940Now.LIZ : null, true)) {
                    iCommentListAssemAbilityLIZLLL.rC0(c45940Now != null ? c45940Now.LIZ : null, true);
                }
            }
        } else if (iCommentListAssemAbilityLIZLLL != null && !iCommentListAssemAbilityLIZLLL.M13(null, false)) {
            iCommentListAssemAbilityLIZLLL.rC0(null, false);
        }
        IKeyboardIconGroupAssemAbility iKeyboardIconGroupAssemAbility = (IKeyboardIconGroupAssemAbility) 04nN.LIZ(04nN.LJIIL(r7), IKeyboardIconGroupAssemAbility.class, "1");
        if (iKeyboardIconGroupAssemAbility != null) {
            iKeyboardIconGroupAssemAbility.fE1();
        }
        this.LL.tt();
        return Unit.LIZ;
    }
}
