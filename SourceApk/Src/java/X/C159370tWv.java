package X;

@06mP
/* renamed from: X.0tWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159370tWv implements 092x<C0tMF> {
    public static final C159370tWv LIZ;
    public static final 097D descriptor;

    static {
        C159370tWv c159370tWv = new C159370tWv();
        LIZ = c159370tWv;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutBannerConfigCarousel", c159370tWv, 4);
        r2.LJIIJ("display_duration_ms", true);
        r2.LJIIJ("transition_duration_ms", true);
        r2.LJIIJ("max_banner_count", true);
        r2.LJIIJ("allow_manual_swipe", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0K1t r2 = 0K1t.LIZ;
        return new 092n[]{1U5K.LIZ(r2), 1U5K.LIZ(r2), 1U5K.LIZ(r2), 1U5K.LIZ(1U7x.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r13) throws 1U7z {
        097D r4 = descriptor;
        097c r5 = r13.LIZJ(r4);
        r5.LJJIII();
        Integer num = null;
        int i = 0;
        Integer num2 = null;
        Integer num3 = null;
        Boolean bool = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new C0tMF(i, num, num2, num3, bool);
            }
            if (iLJIJI == 0) {
                num = (Integer) r5.LJIL(r4, 0, 0K1t.LIZ, num);
                i |= 1;
            } else if (iLJIJI == 1) {
                num2 = (Integer) r5.LJIL(r4, 1, 0K1t.LIZ, num2);
                i |= 2;
            } else if (iLJIJI == 2) {
                num3 = (Integer) r5.LJIL(r4, 2, 0K1t.LIZ, num3);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new 1U7z(iLJIJI);
                }
                bool = (Boolean) r5.LJIL(r4, 3, 1U7x.LIZ, bool);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C0tMF c0tMF = (C0tMF) obj;
        097D r3 = descriptor;
        0BYE r4 = r7.LIZJ(r3);
        if (r4.LJJ() || c0tMF.LIZ != null) {
            r4.LJJIIJ(r3, 0, 0K1t.LIZ, c0tMF.LIZ);
        }
        if (r4.LJJ() || c0tMF.LIZIZ != null) {
            r4.LJJIIJ(r3, 1, 0K1t.LIZ, c0tMF.LIZIZ);
        }
        if (r4.LJJ() || c0tMF.LIZJ != null) {
            r4.LJJIIJ(r3, 2, 0K1t.LIZ, c0tMF.LIZJ);
        }
        if (r4.LJJ() || c0tMF.LIZLLL != null) {
            r4.LJJIIJ(r3, 3, 1U7x.LIZ, c0tMF.LIZLLL);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
