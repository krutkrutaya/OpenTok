package X;

import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1534513qE extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1534513qE(02LM r2, View view, Map<String, String> map, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        C1746814jN c1746814jN = C1746814jN.LIZ;
        02LM r3 = this.LL;
        View view = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        Function1<Boolean, Unit> function1 = this.LLJJIJIL;
        c1746814jN.getClass();
        C1746814jN.LIZJ(r3, view, zBooleanValue, map, function1);
        return Unit.LIZ;
    }
}
