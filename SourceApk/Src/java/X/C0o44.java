package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O44 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O44(BaseCommentCell<T> baseCommentCell) {
        super(1);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj) {
        C48610NtF c48610NtF;
        C0OB1 c0ob1LIZIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        07QX item = this.LL.getItem();
        if ((item instanceof C48610NtF) && (c48610NtF = (C48610NtF) item) != null && (c0ob1LIZIZ = c48610NtF.LIZIZ()) != null) {
            c0ob1LIZIZ.LJJIFFI = zBooleanValue;
        }
        return Unit.LIZ;
    }
}
