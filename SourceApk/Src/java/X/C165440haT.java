package X;

import Y.ALAdapterS4S0100000_19_I1;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0haT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165440haT extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ OneStopTitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165440haT(OneStopTitleAssem oneStopTitleAssem) {
        super(2);
        this.LL = oneStopTitleAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            View view = this.LL.LLJJIJI;
            if (view != null) {
                view.animate().alpha(0.0f).setDuration(150L).setListener(new ALAdapterS4S0100000_19_I1(view, 10));
            }
        } else {
            View view2 = this.LL.LLJJIJI;
            if (view2 != null) {
                C30430H7a.LJII(200L, view2);
            }
        }
        return Unit.LIZ;
    }
}
