package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0M2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02580M2w implements InterfaceC02530M2r<Object, 0EWv> {
    public final Function1<0EWv, Unit> LIZ;
    public final Function2<0EWv, Throwable, Unit> LIZIZ;
    public final Function2<0EWv, List<? extends Object>, Unit> LIZJ;

    public C02580M2w(C02550M2t c02550M2t, C02560M2u c02560M2u, C02570M2v c02570M2v) {
        this.LIZ = c02550M2t;
        this.LIZIZ = c02560M2u;
        this.LIZJ = c02570M2v;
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
