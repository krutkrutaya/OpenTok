package X;

/* renamed from: X.04IL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04IL {
    public static volatile C04IL LIZ;

    public static C04IL LIZ() {
        if (LIZ == null) {
            synchronized (C04IL.class) {
                if (LIZ == null) {
                    LIZ = new C04IL();
                }
            }
        }
        return LIZ;
    }
}
