package X;

import com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAG extends C02zD implements Function0<1RCC> {
    public final /* synthetic */ BaseCommerceCommentPowerCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nAG(BaseCommerceCommentPowerCell<T> baseCommerceCommentPowerCell) {
        super(0);
        this.LL = baseCommerceCommentPowerCell;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 1RCC invoke() {
        Comment commentLIZ;
        Object[] objArr = new Object[1];
        0NtE item = this.LL.getItem();
        objArr[0] = (item == null || (commentLIZ = item.LIZ()) == null) ? null : commentLIZ.getAwemeRawAd();
        return new 1RCC(objArr);
    }
}
