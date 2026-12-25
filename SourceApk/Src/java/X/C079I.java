package X;

/* renamed from: X.079I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C079I<I> implements InterfaceC239806nU<I> {
    public final InterfaceC239806nU<I> LIZ;

    public /* synthetic */ C079I() {
        this(new InterfaceC239806nU() { // from class: X.07Bs
            @Override // X.InterfaceC239806nU
            public final boolean LIZ(09Aa r2) {
                return false;
            }
        });
    }

    public C079I(InterfaceC239806nU<I> interfaceC239806nU) {
        this.LIZ = interfaceC239806nU;
    }

    @Override // X.InterfaceC239806nU
    public boolean LIZ(09Aa r2) {
        return this.LIZ.LIZ(r2);
    }

    public final C079I<I> LIZIZ(final InterfaceC239806nU<I> interfaceC239806nU) {
        return new C079I<>(new InterfaceC239806nU(this) { // from class: X.07C7
            public final /* synthetic */ C079I<I> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC239806nU
            public final boolean LIZ(09Aa r3) {
                return this.LIZ.LIZ.LIZ(r3) || interfaceC239806nU.LIZ(r3);
            }
        });
    }
}
