package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145970fKr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145970fKr(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent) {
        super(0);
        this.LL = headerAdvancedFeatureBaseUIComponent;
    }

    public final Object invoke() {
        HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent = this.LL;
        View view = ((BaseUIComponent) headerAdvancedFeatureBaseUIComponent).LLJJJJLIIL;
        headerAdvancedFeatureBaseUIComponent.LLLLIILLL = view != null && view.getVisibility() == 0;
        HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent2 = this.LL;
        headerAdvancedFeatureBaseUIComponent2.St(Boolean.valueOf(headerAdvancedFeatureBaseUIComponent2.LLLLIILLL));
        return Unit.LIZ;
    }
}
