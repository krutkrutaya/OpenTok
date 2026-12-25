package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138520Qlm extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138520Qlm(BaseCommentCell<T> baseCommentCell) {
        super(2);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.F7(((Boolean) ((084X) obj2).LIZ).booleanValue());
        return Unit.LIZ;
    }
}
