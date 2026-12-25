package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

/* renamed from: X.14iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1744014iv extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ List<C1744114iw> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1744014iv(List list, 0yss r3) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r9) {
        12Vz r92 = r9;
        Iterator<C1744114iw> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1744114iw next = it.next();
            if (next.LIZIZ) {
                r92.LIZLLL(0, next.LIZ, new AwS370S0200000_29_I1((Function1) this.LLJJIJI, (Function1<? super String, Unit>) next, (C1744114iw) 169));
            } else {
                r92.LIZLLL(1, next.LIZ, new AwS370S0200000_29_I1((Function1) this.LLJJIJI, (Function1<? super String, Unit>) next, (C1744114iw) 170));
            }
        }
        r92.LJFF = this.LL.size() > 2;
        return Unit.LIZ;
    }
}
