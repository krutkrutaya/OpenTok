package X;

import com.bytedance.android.live.billboard.LiveBillboardAvoidKeyboardSetting;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SV3 extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C0SV3() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        int i = C0STQ.LIZ;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(i), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI)}));
        if (!LiveBillboardAvoidKeyboardSetting.INSTANCE.avoid()) {
            groupableElementSpecImpl.removeGroup(i);
        }
        return Unit.LIZ;
    }
}
