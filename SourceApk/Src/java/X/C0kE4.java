package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE4 extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 039i<? extends BaseCellTriggerComponent<? extends 03dv>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE4(View view, 039i<? extends BaseCellTriggerComponent<? extends 03dv>> r3) {
        super(1);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        08be r3 = (08be) obj;
        r3.LJ = this.LL.findViewById(2131391096);
        r3.LIZ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
