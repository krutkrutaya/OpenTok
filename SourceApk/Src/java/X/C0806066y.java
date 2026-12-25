package X;

/* renamed from: X.066y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0806066y<T> implements 03C7 {
    public static final C0806066y<T> LL = new C0806066y<>();

    public final void accept(Object obj) {
        02xm.LIZ("MainAdScene@dc2d.monitorAppBackground$1");
        if (((Boolean) obj).booleanValue()) {
            if (C0788066g.LJFF) {
                C0788066g.LJ = Long.valueOf(System.currentTimeMillis());
            }
        } else if (C0788066g.LJFF) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = C0788066g.LJ;
            if (l != null && jCurrentTimeMillis - l.longValue() >= 1800000) {
                C0788066g.LIZJ();
            }
        }
        02xm.LIZIZ("MainAdScene@dc2d.monitorAppBackground$1");
    }
}
