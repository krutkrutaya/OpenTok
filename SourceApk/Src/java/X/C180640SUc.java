package X;

import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;

/* renamed from: X.0SUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180640SUc extends ElementSpecImpl {
    public final 0N8X LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C180640SUc(0N8X r2) {
        super(2131377418);
        this.LL = r2;
        addSceneObserver(new DataChannelSceneObserver<16L3, LivePinCardVisibilityChannel>() { // from class: X.0SUd
            {
                super(true);
            }

            public final Class<LivePinCardVisibilityChannel> getType() {
                return LivePinCardVisibilityChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                C180640SUc c180640SUc = this.LIZ;
                c180640SUc.LLJJJJ = ((16L3) obj).LIZIZ;
                c180640SUc.LIZ(constraintProperty);
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SUe
            {
                super(2131380777);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                C180640SUc c180640SUc = this.LIZ;
                c180640SUc.LLJJIJI = !z;
                c180640SUc.LIZ(constraintProperty);
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SUf
            {
                super(2131391559);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                C180640SUc c180640SUc = this.LIZ;
                c180640SUc.LLJJIJIIJIL = !z;
                c180640SUc.LIZ(constraintProperty);
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SUg
            {
                super(2131391534);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                C180640SUc c180640SUc = this.LIZ;
                c180640SUc.LLJJIJIL = !z;
                c180640SUc.LIZ(constraintProperty);
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SUh
            {
                super(2131389057);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                C180640SUc c180640SUc = this.LIZ;
                c180640SUc.LLJJJ = !z;
                c180640SUc.LIZ(constraintProperty);
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SUi
            {
                super(2131380465);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                C180640SUc c180640SUc = this.LIZ;
                c180640SUc.LLJJJIL = !z;
                c180640SUc.LIZ(constraintProperty);
            }
        });
    }

    public final void LIZ(ConstraintProperty constraintProperty) {
        int i = 0;
        if ((this.LLJJIJI || this.LLJJIJIIJIL || this.LLJJIJIL || this.LLJJJ || this.LLJJJIL) && !this.LLJJJJ) {
            i = this.LL.LJFF;
        }
        constraintProperty.margin(4, i);
        constraintProperty.apply();
    }
}
