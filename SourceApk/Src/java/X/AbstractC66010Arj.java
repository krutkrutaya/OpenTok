package X;

/* renamed from: X.0Arj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC66010Arj implements InterfaceC65980Arg {
    public boolean LIZ;
    public InterfaceC67480Au6 LIZIZ;

    public AbstractC66010Arj() {
        new C67400Aty(-1);
    }

    public abstract void LIZ(C0IFL c0ifl);

    @Override // X.InterfaceC65980Arg
    public final boolean LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC65980Arg
    public final void LIZJ(C0IFL c0ifl) {
        if (this.LIZ) {
            LIZ(c0ifl);
        }
    }

    public abstract void LIZLLL();

    public abstract void LJ();

    @Override // X.InterfaceC65980Arg
    public final void start() {
        if (this.LIZ) {
            return;
        }
        LIZLLL();
        this.LIZ = true;
    }

    @Override // X.InterfaceC65980Arg
    public final void stop() {
        if (this.LIZ) {
            this.LIZ = false;
            LJ();
        }
    }
}
