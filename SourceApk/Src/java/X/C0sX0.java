package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SX0 extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;
    public final /* synthetic */ GroupableElementSpecImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SX0(0N8X r2, GroupableElementSpecImpl groupableElementSpecImpl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = groupableElementSpecImpl;
    }

    public final Object invoke(Object obj) {
        0N8X r0 = this.LL;
        r0.LIZ.bindGroup(this.LLJJIJI, C0STQ.LIZLLL);
        return Unit.LIZ;
    }
}
