package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hOC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157830hOC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C157840hOD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157830hOC(C157840hOD c157840hOD) {
        super(0);
        this.LL = c157840hOD;
    }

    public final Object invoke() {
        C159970hRe c159970hRe;
        Integer num;
        04mk r0 = 04mh.LIZJ(this.LL.LIZ, "source_default_key", C159970hRe.class, (0AqW) null);
        int iIntValue = (r0 == null || (c159970hRe = (C159970hRe) r0.getSource()) == null || (num = c159970hRe.LLLIIII) == null) ? -1 : num.intValue();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJIIJ(new C144170h2A(iIntValue, new LinkedHashMap()));
        }
        this.LL.LIZIZ.invoke();
        return Unit.LIZ;
    }
}
