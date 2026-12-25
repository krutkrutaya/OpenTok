package X;

/* renamed from: X.03Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C063303Na {
    public static final C03NV LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        C03NV c03nv;
        String property;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
        }
        if (property == null || !Boolean.parseBoolean(property)) {
            c03nv = RunnableC064403Nl.LL;
        } else {
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            abstractC068103Ow.LLJ();
            c03nv = !(abstractC068103Ow instanceof C03NV) ? RunnableC064403Nl.LL : (C03NV) abstractC068103Ow;
        }
        LIZ = c03nv;
    }
}
