package X;

/* renamed from: X.08M2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08M2 {
    public static final C02zH LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static final float LIZLLL;

    static {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C08M5());
        LIZ = c02zHLIZJ;
        LIZIZ = AnonymousClass0304.LJIIJJI(1, 3, 4, 5).contains(Integer.valueOf(((Number) c02zHLIZJ.getValue()).intValue()));
        LIZJ = AnonymousClass0304.LJIIJJI(2, 3, 4, 5).contains(Integer.valueOf(((Number) c02zHLIZJ.getValue()).intValue()));
        int iIntValue = ((Number) c02zHLIZJ.getValue()).intValue();
        LIZLLL = AnonymousClass0304.LJIIJJI(2, 3).contains(Integer.valueOf(iIntValue)) ? C08M8.LIZJ : iIntValue == 4 ? C08M8.LIZLLL : iIntValue == 5 ? C08M8.LJ : -1.0f;
    }
}
