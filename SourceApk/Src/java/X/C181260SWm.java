package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveNotificationSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181260SWm extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181260SWm(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C0STQ.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIZ), Integer.valueOf(C180450STj.LJIIIZ), Integer.valueOf(C180450STj.LIZIZ), Integer.valueOf(C180450STj.LIZLLL)}));
        if (LiveTopTabSwitch.clearScreen() || LiveTopLiveNotificationSetting.INSTANCE.getEnable()) {
            final 0N8X r0 = this.LL;
            groupableElementSpecImpl.addSceneObserver(new C180480STm(r0) { // from class: X.0SWn
                @Override // X.C180480STm
                public final void LIZJ(C0SZN c0szn, ConstraintProperty constraintProperty, LayeredElementContext layeredElementContext) {
                    C0SZM c0szm;
                    C0SZM c0szm2;
                    C0SZL c0szl = c0szn.LIZJ;
                    C0SZK c0szk = null;
                    if (((!(c0szl instanceof C0SZM) || (c0szm2 = (C0SZM) c0szl) == null) ? null : c0szm2.LIZJ) == C0SZK.SKYLIGHT_WITH_TITLE) {
                        super.LIZJ(c0szn, constraintProperty, layeredElementContext);
                        return;
                    }
                    if ((c0szl instanceof C0SZM) && (c0szm = (C0SZM) c0szl) != null) {
                        c0szk = c0szm.LIZJ;
                    }
                    boolean z = c0szk == C0SZK.HANGOUT;
                    Boolean bool = (Boolean) layeredElementContext.getDataChannel().fY(C181920SZa.class);
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    if ((z || zBooleanValue) && (c0szn.LIZJ instanceof C0SZM)) {
                        super.LIZJ(c0szn, constraintProperty, layeredElementContext);
                    }
                }

                @Override // X.C180480STm
                public final /* bridge */ /* synthetic */ void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                    LIZJ((C0SZN) obj2, constraintProperty, layeredElementContext);
                }
            });
        }
        return Unit.LIZ;
    }
}
