package X;

import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWI extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C0SWI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C0STQ.LIZIZ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI)}));
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C0SWJ());
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0Tst, MultiLiveRTCLayoutChannel>() { // from class: X.0SWK
            public final Class<MultiLiveRTCLayoutChannel> getType() {
                return MultiLiveRTCLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                0Tst r9 = (0Tst) obj2;
                0J9p r5 = r9.LIZ;
                if (r5 == 0J9p.FLOATING_FIX || (r5 == 0J9p.FLOATING && r9.LIZIZ > 0)) {
                    constraintProperty.margin(1, (int) 050n.LIZIZ(0.0f));
                    constraintProperty.margin(2, (int) 050n.LIZIZ(12.0f));
                    constraintProperty.apply();
                } else if (050n.LJJ()) {
                    constraintProperty.margin(1, (int) 050n.LIZIZ(50.0f));
                    constraintProperty.margin(2, (int) 050n.LIZIZ(12.0f));
                    constraintProperty.apply();
                } else {
                    constraintProperty.margin(1, (int) 050n.LIZIZ(0.0f));
                    constraintProperty.margin(2, (int) 050n.LIZIZ(62.0f));
                    constraintProperty.apply();
                }
            }
        });
        return Unit.LIZ;
    }
}
