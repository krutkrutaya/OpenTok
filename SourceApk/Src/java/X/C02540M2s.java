package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0M2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02540M2s implements InterfaceC02530M2r<Object, 0EWv> {
    public final Function1<0EWv, Unit> LIZ;
    public final Function2<0EWv, Throwable, Unit> LIZIZ;
    public final Function2<0EWv, List<? extends Object>, Unit> LIZJ;

    public C02540M2s(C02500M2o c02500M2o, C02510M2p c02510M2p, C02520M2q c02520M2q) {
        this.LIZ = c02500M2o;
        this.LIZIZ = c02510M2p;
        this.LIZJ = c02520M2q;
    }

    @Override // X.InterfaceC02530M2r
    public final Function2<0EWv, List<? extends Object>, Unit> LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC02530M2r
    public final Function1<0EWv, Unit> LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC02530M2r
    public final Function2<0EWv, Throwable, Unit> LIZJ() {
        return this.LIZIZ;
    }
}
