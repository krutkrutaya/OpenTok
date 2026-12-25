package X;

import com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* renamed from: X.0nAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAF extends C02zD implements Function1<010m, Unit> {
    public final /* synthetic */ BaseCommerceCommentPowerCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nAF(BaseCommerceCommentPowerCell<T> baseCommerceCommentPowerCell) {
        super(1);
        this.LL = baseCommerceCommentPowerCell;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(010m r13) {
        010m r3 = r13;
        r3.LIZ = new 0Nz1(this.LL);
        r3.LIZIZ(new AwS591S0100000_39_I1(this.LL, 3));
        010m.LIZJ(r3, false, false, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 120);
        return Unit.LIZ;
    }
}
