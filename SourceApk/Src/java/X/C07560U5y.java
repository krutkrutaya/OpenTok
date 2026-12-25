package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07560U5y extends 02zD implements Function2<UIAssem, 084X<? extends String>, Unit> {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07560U5y(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent) {
        super(2);
        this.LL = headerAdvancedFeatureBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        ProfileComponents profileComponents;
        084X r7 = (084X) obj2;
        List list = null;
        if (Intrinsics.LJI(r7 != null ? r7.LIZ : null, ((03e4) obj).assemTagInternal)) {
            HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent = this.LL;
            0L0B r0 = ((BaseUIComponent) headerAdvancedFeatureBaseUIComponent).LLJJL;
            if (r0 != null && (profileComponents = r0.LLJJIJI) != null) {
                list = profileComponents.eventParams;
            }
            ExecutorService executorService = 0L1g.LIZ;
            0L1g.LIZ(0L1i.TYPE_SHOW.getType(), list, new C21590Uk1(headerAdvancedFeatureBaseUIComponent), 4);
        }
        return Unit.LIZ;
    }
}
