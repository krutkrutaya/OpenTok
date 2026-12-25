package X;

/* renamed from: X.15go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1693015go {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static final /* synthetic */ int LJ = 0;

    public static void LIZ() {
        long j = LIZJ;
        if (j > 0) {
            long j2 = LIZIZ;
            if (j2 > 0) {
                long j3 = j - j2;
                try {
                    0H0z r3 = 0H0y.LIZ("livesdk_fans_club_receive_all_join_notifications");
                    r3.LJJIFFI();
                    r3.LJJIIZ(Long.valueOf(j3), "duration");
                    r3.LJJIIZ(Long.valueOf(LIZLLL), "fans_club_level");
                    r3.LIZ();
                    LIZIZ = 0L;
                    LIZJ = 0L;
                } catch (Exception unused) {
                }
            }
        }
    }
}
