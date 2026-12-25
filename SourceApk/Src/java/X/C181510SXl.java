package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181510SXl extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C181510SXl() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180600STy.LJIIIZ), Integer.valueOf(C180450STj.LIZJ), Integer.valueOf(C180450STj.LIZLLL)}));
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<C0S89, LinkCrossRoomStateChangeEvent>() { // from class: X.0SXm
            public final Class<LinkCrossRoomStateChangeEvent> getType() {
                return LinkCrossRoomStateChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                int i = ((C0S89) obj2).LIZ;
                if (i == 1) {
                    constraintProperty.connect(3, 2131372611, 3, 0);
                    constraintProperty.apply();
                } else if (i == 0) {
                    constraintProperty.connect(3, 2131383299, 4, 0);
                    constraintProperty.apply();
                }
            }
        });
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0Tst, MultiLiveRTCLayoutChannel>() { // from class: X.0SXn
            public final Class<MultiLiveRTCLayoutChannel> getType() {
                return MultiLiveRTCLayoutChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                0Tst r6 = (0Tst) obj2;
                0J9p r2 = r6.LIZ;
                if (r2 == 0J9p.GRID_FIX || ((r2 == 0J9p.GRID && r6.LIZIZ > 0) || 0PKQ.LIZJ())) {
                    constraintProperty.topToBottom(2131383299, 0);
                    constraintProperty.apply();
                } else {
                    constraintProperty.topToTop(2131372611, 0);
                    constraintProperty.apply();
                }
            }
        });
        return Unit.LIZ;
    }
}
