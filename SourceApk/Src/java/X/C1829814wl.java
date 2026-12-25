package X;

import X.InterfaceC1833614xN;
import java.lang.reflect.Type;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;

/* renamed from: X.14wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1829814wl<R, M, C extends InterfaceC1833614xN> extends C1829914wm<R, M, C> implements InterfaceC1827214wL<R, M, C> {
    public final C02zH LIZLLL;

    public C1829814wl(InterfaceC1826814wH<R, C> interfaceC1826814wH, InterfaceC1831614x3<R, M, C> interfaceC1831614x3, Type type) {
        super(interfaceC1826814wH, interfaceC1831614x3, type);
        this.LIZLLL = C02zF.LIZJ(new AwS241S0300000_29_I1((C1829814wl) this, (InterfaceC1831614x3) interfaceC1831614x3, type, (Type) 23));
    }

    @Override // X.InterfaceC1826014w9
    public final void LIZIZ(M m, String str, C1832914xG c1832914xG) {
        LJIIL().LIZIZ(m, str, c1832914xG);
    }

    @Override // X.InterfaceC1826014w9
    public final void LIZJ(Function1<? super M, ? extends M> function1) {
        LJI(function1, null);
    }

    @Override // X.InterfaceC1826014w9
    public final void LJI(Function1<? super M, ? extends M> function1, C1832914xG c1832914xG) {
        LJIIL().LJI(function1, c1832914xG);
    }

    @Override // X.InterfaceC1826014w9
    public final C1832914xG LJII() {
        return LJIIL().LJII();
    }

    public final C1830714wu<R, M, C> LJIIL() {
        return (C1830714wu) this.LIZLLL.getValue();
    }
}
