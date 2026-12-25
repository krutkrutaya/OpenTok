package X;

/* renamed from: X.0iaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190740iaB extends AbstractC190760iaD {
    public final Throwable LLJJJ;
    public final InterfaceC190730iaA LLJJJIL;
    public final EnumC190700ia7 LLJJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C190740iaB(Throwable th, InterfaceC190730iaA interfaceC190730iaA, String str) {
        String strLIZIZ;
        if ((interfaceC190730iaA == null || (strLIZIZ = interfaceC190730iaA.getMessage()) == null) && (th == null || (strLIZIZ = C190800iaH.LIZIZ(th)) == null)) {
            strLIZIZ = "create contract api error";
        }
        super(strLIZIZ, str, null);
        this.LLJJJ = th;
        this.LLJJJIL = interfaceC190730iaA;
        this.LLJJJJ = EnumC190700ia7.BIZ_CREATE_ORDER;
    }

    public int getErrorCode() {
        Throwable th = this.LLJJJ;
        if (th != null) {
            return C190800iaH.LIZ(th);
        }
        InterfaceC190730iaA interfaceC190730iaA = this.LLJJJIL;
        if (interfaceC190730iaA != null) {
            return interfaceC190730iaA.LIZ();
        }
        return -999;
    }

    public EnumC190700ia7 getStage() {
        return this.LLJJJJ;
    }
}
