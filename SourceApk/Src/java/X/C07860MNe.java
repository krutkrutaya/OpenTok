package X;

/* renamed from: X.0MNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07860MNe extends AbstractC07840MNc {
    public static final C07870MNf LLJJIJIL = new C0MNW<C07860MNe, InterfaceC07830MNb>() { // from class: X.0MNf
        @Override // X.C0MNW
        public final boolean LIZ(InterfaceC07830MNb interfaceC07830MNb) {
            return interfaceC07830MNb instanceof C07860MNe;
        }

        /* JADX WARN: Type inference failed for: r4v1, types: [X.0MNb, X.0MNe] */
        @Override // X.C0MNW
        public final C07860MNe LIZIZ(InterfaceC07830MNb interfaceC07830MNb) {
            InterfaceC07830MNb interfaceC07830MNb2 = interfaceC07830MNb;
            return !(interfaceC07830MNb2 instanceof C07860MNe) ? new C07860MNe(interfaceC07830MNb2.getName(), interfaceC07830MNb2.getValue()) : interfaceC07830MNb2;
        }
    };
    public final String LLJJIJI;
    public final C0MMO LLJJIJIIJIL;

    public C07860MNe(String str, C0MMK c0mmk) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = C07960MNo.LIZ(c0mmk);
    }

    @Override // X.InterfaceC07830MNb
    public final String getName() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC07830MNb
    public final C0MMK getValue() {
        return this.LLJJIJIIJIL;
    }
}
