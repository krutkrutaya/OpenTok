package X;

import zu4.m;

/* renamed from: X.0aTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131830aTf {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Long l) {
        if (C131820aTe.LIZ() != 1 || ((Number) C131840aTg.LIZ.getValue()).intValue() != 1 || l == null) {
            return false;
        }
        long jLongValue = l.longValue();
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 5, "comment_live_photo_oversize_duration_sec", true);
        return jLongValue > ((long) (iLJIIJJI > 0 ? iLJIIJJI : 5)) * 1000;
    }
}
