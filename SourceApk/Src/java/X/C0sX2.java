package X;

import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredTestingConstraintWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SX2 extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C0SX2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.setConstraintWidget(new LayeredTestingConstraintWidget());
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180600STy.LJIIIZ), Integer.valueOf(C180450STj.LJIIIZ), Integer.valueOf(C180450STj.LIZLLL)}));
        return Unit.LIZ;
    }
}
