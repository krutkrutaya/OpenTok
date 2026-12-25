package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144090sp7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Object> LL;
    public final /* synthetic */ Function1<Object, Boolean> LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144090sp7(RecyclerView recyclerView, List list, Function1 function1) {
        super(0);
        this.LL = list;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = recyclerView;
    }

    public final Object invoke() {
        Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ(this.LL, new AwS545S0100000_24_I1(this.LLJJIJI, (Function1<? super 0Oqn, Unit>) 575));
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
        if (iIntValue >= 0) {
            recyclerView.scrollToPosition(iIntValue);
        } else {
            recyclerView.scrollToPosition(0);
        }
        return Unit.LIZ;
    }
}
