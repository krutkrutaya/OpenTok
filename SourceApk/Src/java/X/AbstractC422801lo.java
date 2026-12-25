package X;

/* renamed from: X.01lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC422801lo implements InterfaceC178200nS {
    public C398701hv LIZ;

    public AbstractC422801lo(C398701hv c398701hv) {
        this.LIZ = c398701hv;
    }

    @Override // X.InterfaceC178200nS
    public C156000js LIZ(InterfaceC178100nR interfaceC178100nR) {
        C156000js c156000jsLIZ = interfaceC178100nR.LIZ(LIZIZ(interfaceC178100nR.getRequest()));
        LIZJ(c156000jsLIZ);
        return c156000jsLIZ;
    }

    public abstract C155900jr LIZIZ(C155900jr c155900jr);

    public C156000js LIZJ(C156000js c156000js) {
        return c156000js;
    }
}
