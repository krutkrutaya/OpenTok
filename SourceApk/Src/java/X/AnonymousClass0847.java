package X;

/* renamed from: X.0847, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0847 {
    public static volatile boolean LIZ;
    public static final C02zH LIZIZ = C02zF.LIZJ(new AnonymousClass0848());
    public static final C02zH LIZJ = C02zF.LIZJ(new AnonymousClass0849());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C084A());
    public static final C02zH LJ = C02zF.LIZJ(new C084B());
    public static final C02zH LJFF = C02zF.LIZJ(new C084C());
    public static final C02zH LJI = C02zF.LIZJ(new C084D());

    public static int LIZ() {
        C02zH c02zH = LIZLLL;
        boolean z = true;
        if (!((Boolean) c02zH.getValue()).booleanValue() && !((Boolean) LJ.getValue()).booleanValue() && !((Boolean) LJFF.getValue()).booleanValue() && !((Boolean) LJI.getValue()).booleanValue()) {
            if (((Boolean) LIZJ.getValue()).booleanValue()) {
                LIZ = true;
            }
            return C08K3.LIZ;
        }
        C03U4.LIZ().getAverageSpeedInKBps();
        int iLJJIJIIJIL = C03U4.LIZ().LJJIJIIJIL();
        int i = ((((Boolean) c02zH.getValue()).booleanValue() && iLJJIJIIJIL == 2) || (((Boolean) LJFF.getValue()).booleanValue() && iLJJIJIIJIL == 1)) ? 3 : C08K3.LIZ;
        if (((Boolean) LIZJ.getValue()).booleanValue()) {
            if (((Boolean) c02zH.getValue()).booleanValue() && iLJJIJIIJIL == 2) {
                z = false;
            }
            LIZ = z;
        }
        return i;
    }
}
