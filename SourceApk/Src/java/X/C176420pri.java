package X;

/* renamed from: X.0pri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176420pri implements InterfaceC176410prh {
    @Override // X.InterfaceC176410prh
    public final Class<Object> LIZ(Class<?> cls) {
        return 04qC.LIZIZ(cls);
    }

    @Override // X.InterfaceC176410prh
    public final Class<?>[] LIZIZ(Class<?> cls) {
        Class<?>[] clsArrLIZ = 04qC.LIZ(cls.getCanonicalName());
        Class<?>[] clsArr = null;
        if (clsArrLIZ != null) {
            clsArr = new Class[clsArrLIZ.length];
            for (int i = 0; i < clsArrLIZ.length; i++) {
                clsArr[i] = clsArrLIZ[i];
            }
        }
        return (!(clsArr instanceof Class[]) || clsArr == null) ? new Class[0] : clsArr;
    }
}
