package X;

@06mP
/* renamed from: X.0tWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159410tWz implements 092x<C0tU1> {
    public static final C159410tWz LIZ;
    public static final 097D descriptor;

    static {
        C159410tWz c159410tWz = new C159410tWz();
        LIZ = c159410tWz;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutEdgeInset", c159410tWz, 4);
        r2.LJIIJ("top", true);
        r2.LJIIJ("left", true);
        r2.LJIIJ("bottom", true);
        r2.LJIIJ("right", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        1U8u r1 = 1U8u.LIZ;
        return new 092n[]{r1, r1, r1, r1};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r12) throws 1U7z {
        097D r5 = descriptor;
        097c r4 = r12.LIZJ(r5);
        r4.LJJIII();
        int i = 0;
        float fLJ = 0.0f;
        float fLJ2 = 0.0f;
        float fLJ3 = 0.0f;
        float fLJ4 = 0.0f;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new C0tU1(i, fLJ, fLJ2, fLJ3, fLJ4);
            }
            if (iLJIJI == 0) {
                fLJ = r4.LJ(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                fLJ2 = r4.LJ(r5, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                fLJ3 = r4.LJ(r5, 2);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new 1U7z(iLJIJI);
                }
                fLJ4 = r4.LJ(r5, 3);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C0tU1 c0tU1 = (C0tU1) obj;
        097D r2 = descriptor;
        0BYE r3 = r7.LIZJ(r2);
        if (r3.LJJ() || Float.compare(c0tU1.LIZ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 0, c0tU1.LIZ);
        }
        if (r3.LJJ() || Float.compare(c0tU1.LIZIZ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 1, c0tU1.LIZIZ);
        }
        if (r3.LJJ() || Float.compare(c0tU1.LIZJ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 2, c0tU1.LIZJ);
        }
        if (r3.LJJ() || Float.compare(c0tU1.LIZLLL, 0.0f) != 0) {
            r3.LJJIFFI(r2, 3, c0tU1.LIZLLL);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
