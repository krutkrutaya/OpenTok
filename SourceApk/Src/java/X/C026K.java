package X;

/* renamed from: X.026K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C026K implements InterfaceC400401iC {
    public final float LIZ;
    public final C121100eF LIZIZ;

    public C026K(float f, float f2, float f3) {
        this.LIZ = f3;
        C121100eF c121100eF = new C121100eF();
        if (f < 0.0f) {
            C120200e6.LIZ("Damping ratio must be non-negative");
        }
        c121100eF.LIZJ = f;
        double d = c121100eF.LIZIZ;
        if (((float) (d * d)) <= 0.0f) {
            C120200e6.LIZ("Spring stiffness constant must be positive.");
        }
        c121100eF.LIZIZ = Math.sqrt(f2);
        this.LIZIZ = c121100eF;
    }

    @Override // X.InterfaceC121400eI
    public final InterfaceC122400eS LIZ(InterfaceC121700eL interfaceC121700eL) {
        return new C402401iW(this);
    }

    @Override // X.InterfaceC400401iC
    public final float LIZIZ(float f, float f2, float f3, long j) {
        C121100eF c121100eF = this.LIZIZ;
        c121100eF.LIZ = f2;
        return Float.intBitsToFloat((int) (c121100eF.LIZ(f, f3, j / 1000000) & 4294967295L));
    }

    @Override // X.InterfaceC400401iC
    public final float LIZJ(float f, float f2, float f3) {
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0170 A[EDGE_INSN: B:88:0x0170->B:52:0x0170 BREAK  A[LOOP:2: B:76:0x01f6->B:90:?], SYNTHETIC] */
    @Override // X.InterfaceC400401iC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZLLL(float r28, float r29, float r30) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C026K.LIZLLL(float, float, float):long");
    }

    @Override // X.InterfaceC400401iC
    public final float LJ(float f, float f2, float f3, long j) {
        C121100eF c121100eF = this.LIZIZ;
        c121100eF.LIZ = f2;
        return Float.intBitsToFloat((int) (c121100eF.LIZ(f, f3, j / 1000000) >> 32));
    }
}
