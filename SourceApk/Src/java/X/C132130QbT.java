package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132130QbT extends 02zD implements Function2<ZeroCommentQuickCommentAssem, 084X<? extends 0I1i>, Unit> {
    public C132130QbT() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = (ZeroCommentQuickCommentAssem) obj;
        if (obj2 != null && ((ReusedUIAssem) zeroCommentQuickCommentAssem)._isViewValid) {
            zeroCommentQuickCommentAssem.LLLIIIL = null;
            zeroCommentQuickCommentAssem.Nt((CharSequence) null, (CharSequence) null, true);
            03A5 r1 = zeroCommentQuickCommentAssem.LLL;
            if (r1 != null) {
                r1.setText("");
            }
            CommentService.LIZ.getClass();
            05Hm.LIZ().LJLJJL(zeroCommentQuickCommentAssem.getContext());
            zeroCommentQuickCommentAssem.LLLII = true;
            ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt = zeroCommentQuickCommentAssem.Tt();
            if (zeroCommentUpdatePendingAbilityTt != null) {
                08YI r0 = ((ReusedAssem) zeroCommentQuickCommentAssem).cellProxy;
                if (!zeroCommentUpdatePendingAbilityTt.LJLLI((VideoItemParams) (r0 != null ? r0.LL : null))) {
                    zeroCommentQuickCommentAssem.Vt(false, false, 0AMz.ZERO_COMMENT, (Function0) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
