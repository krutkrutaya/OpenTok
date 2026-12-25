package X;

/* renamed from: X.0Qps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141060Qps {
    public static boolean LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C141070Qpt());

    public static final boolean LIZ() {
        if (!LIZ) {
            if (!((Boolean) LIZIZ.getValue()).booleanValue()) {
                C141080Qpu.LIZ().LIZ().clear();
            } else if (C141080Qpu.LIZ().LIZ().getLong("last_favorite_timestamp", -1L) < 0) {
                C141080Qpu.LIZ().LIZ().storeLong("last_favorite_timestamp", System.currentTimeMillis());
            }
            LIZ = true;
        }
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
