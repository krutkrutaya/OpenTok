package X;

import android.content.Context;

/* renamed from: X.03IM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IM {
    public static final C03IM LIZ = new C03IM();
    public static volatile Long LIZIZ;

    public static final C03IP LIZ(Context context) {
        long jLongValue;
        try {
            boolean zLJFF = AnonymousClass0307.LJFF(context, "resource_psi_wchan_enabled", false);
            if (zLJFF) {
                C03IM c03im = LIZ;
                Long l = LIZIZ;
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    synchronized (c03im) {
                        Long l2 = LIZIZ;
                        if (l2 != null) {
                            jLongValue = l2.longValue();
                        } else {
                            int i = 3;
                            try {
                                int iLIZJ = AnonymousClass0307.LIZJ(3, context, "resource_psi_wchan_interval_ms");
                                if (2 <= iLIZJ && iLIZJ < 11) {
                                    i = iLIZJ;
                                }
                            } catch (Throwable unused) {
                            }
                            jLongValue = i;
                            LIZIZ = Long.valueOf(jLongValue);
                        }
                    }
                }
                return new C03IP(true, zLJFF, jLongValue, 8);
            }
        } catch (Throwable unused2) {
        }
        return new C03IP(false, false, 0L, 12);
    }
}
