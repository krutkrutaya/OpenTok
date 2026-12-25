package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NYJ(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() throws Resources.NotFoundException {
        boolean zLJIIJ = 09bW.LJIIJ(this.LL.L6());
        AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) this.LL.getItem();
        this.LL.H7(null, C0O1G.LIZ(abstractC48600NtE != null ? abstractC48600NtE.LIZ() : null, zLJIIJ));
        return Unit.LIZ;
    }
}
