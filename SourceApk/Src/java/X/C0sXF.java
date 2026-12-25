package X;

import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SXF extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C0SXF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C0SXG());
        groupableElementSpecImpl.bindGroups(Collections.singletonList(Integer.valueOf(C180450STj.LJIIIZ)));
        return Unit.LIZ;
    }
}
