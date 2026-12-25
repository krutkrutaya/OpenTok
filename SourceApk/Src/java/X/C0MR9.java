package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.components.model.Component;
import com.ss.android.ugc.aweme.layout.VerticalComponentViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mR9 extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ 1Q0Z<Component> LLJJIJI;
    public final /* synthetic */ Function1<C0lAQ, Unit> LLJJIJIIJIL;
    public final /* synthetic */ VerticalComponentViewModel LLJJIJIL;
    public final /* synthetic */ C0lAY LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mR9(FragmentManager fragmentManager, 1Q0Z<Component> r3, Function1<? super C0lAQ, Unit> function1, VerticalComponentViewModel verticalComponentViewModel, C0lAY c0lAY, int i, int i2) {
        super(2);
        this.LL = fragmentManager;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = verticalComponentViewModel;
        this.LLJJJ = c0lAY;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r10, Integer num) {
        num.intValue();
        0sun.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
