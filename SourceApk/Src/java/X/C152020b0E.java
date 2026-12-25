package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b0E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152020b0E extends 02zD implements Function1<InterfaceC71000Azm, Unit> {
    public final /* synthetic */ 0DMD LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152020b0E(0DMD r2, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        if (this.LL.LIZ.contains(Integer.valueOf(this.LLJJIJI))) {
            List list = (List) this.LL.LIZ.get(Integer.valueOf(this.LLJJIJI));
            if (list != null) {
                list.add(obj);
            }
        } else {
            this.LL.LIZ.put(Integer.valueOf(this.LLJJIJI), 0304.LJIILJJIL(new InterfaceC71000Azm[]{obj}));
        }
        return Unit.LIZ;
    }
}
