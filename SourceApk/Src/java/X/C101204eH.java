package X;

/* renamed from: X.04eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C101204eH {
    public static volatile C101204eH LIZIZ;
    public EnumC102504eU LIZ = EnumC102504eU.COLD_STARTUP;

    public static C101204eH LIZ() {
        if (LIZIZ == null) {
            synchronized (C101204eH.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C101204eH();
                }
            }
        }
        return LIZIZ;
    }

    public final boolean LIZIZ() {
        return this.LIZ.ordinal() >= EnumC102504eU.COLD_STARTUP_COMPLETED.ordinal();
    }

    public final boolean LIZJ() {
        return this.LIZ.equals(EnumC102504eU.FIRST_FEED_COMPLETED);
    }

    public final void LIZLLL(EnumC102504eU enumC102504eU) {
        this.LIZ = enumC102504eU;
        C101204eH c101204eH = new C101204eH();
        c101204eH.LIZ = enumC102504eU;
        if (C102204eR.LJIIIIZZ == null) {
            synchronized (C102204eR.class) {
                if (C102204eR.LJIIIIZZ == null) {
                    C102204eR.LJIIIIZZ = new C102204eR();
                }
            }
        }
        C102204eR c102204eR = C102204eR.LJIIIIZZ;
        c102204eR.LJII = c101204eH;
        c102204eR.LJJIII(c101204eH);
    }
}
