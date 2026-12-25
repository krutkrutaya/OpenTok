package X;

/* renamed from: X.0HFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HFR {
    public static final 02zH LIZ = 02zF.LIZJ(new C0HFS());

    public static final boolean LIZ() {
        return LIZJ() >= 1;
    }

    public static final boolean LIZIZ() {
        return LIZJ() == 2;
    }

    public static final int LIZJ() {
        Integer numValueOf = Integer.valueOf(((Number) LIZ.getValue()).intValue());
        int iIntValue = numValueOf.intValue();
        if (iIntValue == 1 || iIntValue == 2) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
