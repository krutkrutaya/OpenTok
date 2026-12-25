package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114180gFn extends 02zD implements Function1<0uVS, Unit> {
    public final /* synthetic */ EnumC37450HYa LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114180gFn(EnumC37450HYa enumC37450HYa, Boolean bool, Boolean bool2, List<String> list, List<String> list2, Integer num) {
        super(1);
        this.LL = enumC37450HYa;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = bool2;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = num;
    }

    public final Object invoke(Object obj) {
        0uVS r2 = (0uVS) obj;
        EnumC37450HYa enumC37450HYa = this.LL;
        if (enumC37450HYa != null) {
            r2.LJIIIZ = enumC37450HYa;
        }
        Boolean bool = this.LLJJIJI;
        if (bool != null) {
            r2.LJII = bool;
        }
        Boolean bool2 = this.LLJJIJIIJIL;
        if (bool2 != null) {
            r2.LJI = bool2;
        }
        List<String> list = this.LLJJIJIL;
        if (list != null && !list.isEmpty()) {
            List<String> list2 = this.LLJJIJIL;
            r2.getClass();
            05JU.LIZ(list2);
            r2.LJIIJJI = list2;
        }
        List<String> list3 = this.LLJJJ;
        if (list3 != null && !list3.isEmpty()) {
            List<String> list4 = this.LLJJJ;
            r2.getClass();
            05JU.LIZ(list4);
            r2.LJIIJ = list4;
        }
        Integer num = this.LLJJJIL;
        if (num != null) {
            r2.LJIIL = num;
        }
        return Unit.LIZ;
    }
}
