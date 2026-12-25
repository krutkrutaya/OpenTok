package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02160Tle extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC02130Tlb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02160Tle(AbstractC02130Tlb abstractC02130Tlb) {
        super(0);
        this.LL = abstractC02130Tlb;
    }

    public final Object invoke() {
        Iterator it2 = ((ArrayList) this.LL.LIZ).iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
        return Unit.LIZ;
    }
}
