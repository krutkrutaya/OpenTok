package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;

/* renamed from: X.0P98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P98 extends RxBusSceneObserver<0S7U> {
    public final /* synthetic */ 0SSl LIZ;

    public C0P98(0SSl r1) {
        this.LIZ = r1;
    }

    public final Class<0S7U> getType() {
        return 0S7U.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        0SSl r1 = this.LIZ;
        r1.LLLIIL = ((0S7U) obj).LIZIZ;
        r1.LJIILIIL(constraintProperty);
    }
}
