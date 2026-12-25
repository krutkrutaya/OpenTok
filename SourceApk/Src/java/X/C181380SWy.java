package X;

import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181380SWy extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181380SWy(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180600STy.LJIIIZ), Integer.valueOf(C180450STj.LJIIIZ)}));
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C0SX0(this.LL, groupableElementSpecImpl));
        return Unit.LIZ;
    }
}
