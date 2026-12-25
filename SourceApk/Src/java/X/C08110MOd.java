package X;

import java.util.List;

/* renamed from: X.0MOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08110MOd extends AbstractC08100MOc<C0MT4> {
    public static final C08120MOe LIZLLL = new C0MNW<C08110MOd, InterfaceC08090MOb<? extends C0MPE>>() { // from class: X.0MOe
        @Override // X.C0MNW
        public final boolean LIZ(InterfaceC08090MOb<? extends C0MPE> interfaceC08090MOb) {
            return interfaceC08090MOb instanceof C08110MOd;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v1, types: [X.0MOb, X.0MOd] */
        @Override // X.C0MNW
        public final C08110MOd LIZIZ(InterfaceC08090MOb<? extends C0MPE> interfaceC08090MOb) {
            InterfaceC08090MOb<? extends C0MPE> interfaceC08090MOb2 = interfaceC08090MOb;
            return !(interfaceC08090MOb2 instanceof C08110MOd) ? new C08110MOd(interfaceC08090MOb2.LIZ(), interfaceC08090MOb2.LIZIZ(), interfaceC08090MOb2.LIZJ()) : interfaceC08090MOb2;
        }
    };
    public final int LIZ;
    public final int LIZIZ;
    public final List<? extends C0MT4> LIZJ;

    public C08110MOd(int i, int i2, List<? extends C0MPE> list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = C0MT4.LLJJIJIIJIL.LIZJ(list);
    }

    @Override // X.InterfaceC08090MOb
    public final int LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC08090MOb
    public final int LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC08090MOb
    public final List<? extends C0MT4> LIZJ() {
        return this.LIZJ;
    }
}
