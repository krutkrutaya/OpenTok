package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.05DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05DD {
    public static boolean LIZIZ;
    public static long LIZ = -1;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(true);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final 02zH LJ = 02zF.LIZJ(new C05DF());
    public static final 02zH LJFF = 02zF.LIZJ(new C05DH());
    public static final 02zH LJI = 02zF.LIZJ(new C05DK());
    public static final 02zH LJII = 02zF.LIZJ(new C05DM());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C05DP());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C05DS());

    public static final boolean LIZ() {
        return ((Boolean) LJIIIIZZ.getValue()).booleanValue() ? LIZJ.compareAndSet(true, false) : !((Boolean) LJIIIZ.getValue()).booleanValue();
    }

    public static int LIZIZ() {
        return ((Number) LJ.getValue()).intValue();
    }
}
