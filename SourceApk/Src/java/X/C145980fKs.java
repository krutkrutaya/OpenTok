package X;

import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145980fKs extends 02zD implements Function1<List<? extends Action>, Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145980fKs(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent) {
        super(1);
        this.LL = headerAdvancedFeatureBaseUIComponent;
    }

    public final Object invoke(Object obj) {
        this.LL.mu((List) obj);
        return Unit.LIZ;
    }
}
