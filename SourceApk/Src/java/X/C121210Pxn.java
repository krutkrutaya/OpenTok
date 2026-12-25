package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121210Pxn extends 02zD implements Function1<0J6s<Object, Object>, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<Object, 0J6s<Object, Object>, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121210Pxn(AssemSingleListViewModel<Object, 0J6s<Object, Object>, Object> assemSingleListViewModel) {
        super(1);
        this.LL = assemSingleListViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.newState(0JG3.LIZ(((0J6p) obj).getListState(), (07Pa) null, (07Pa) null, new 0EKz(), (List) null, 11));
        return Unit.LIZ;
    }
}
