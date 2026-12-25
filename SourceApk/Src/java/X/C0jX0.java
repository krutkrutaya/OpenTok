package X;

@06mP
/* renamed from: X.0Jx0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public /* synthetic */ class C0Jx0 implements 092x<1UAI> {
    public static final C0Jx0 LIZ;
    public static final 097D descriptor;

    static {
        C0Jx0 c0Jx0 = new C0Jx0();
        LIZ = c0Jx0;
        097F r2 = new 097F("com.tiktok.kmp.deeplink.s2l.shortlinkcache.ShortLinkCacheManager.ShortLinkCacheItem", c0Jx0, 3);
        r2.LJIIJ("shortLink", false);
        r2.LJIIJ("longLink", false);
        r2.LJIIJ("createTime", false);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{r1, r1, r1};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r11) throws 1U7z {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        r8.LJJIII();
        String strLJIILL = null;
        int i = 0;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new 1UAI(i, strLJIILL, strLJIILL2, strLJIILL3);
            }
            if (iLJIJI == 0) {
                strLJIILL = r8.LJIILL(r9, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                strLJIILL2 = r8.LJIILL(r9, 1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new 1U7z(iLJIJI);
                }
                strLJIILL3 = r8.LJIILL(r9, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r5, Object obj) {
        1UAI r6 = (1UAI) obj;
        097D r3 = descriptor;
        0BYE r2 = r5.LIZJ(r3);
        r2.LJIIIIZZ(0, r6.LIZ, r3);
        r2.LJIIIIZZ(1, r6.LIZIZ, r3);
        r2.LJIIIIZZ(2, r6.LIZJ, r3);
        r2.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
