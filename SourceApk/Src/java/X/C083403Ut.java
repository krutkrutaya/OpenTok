package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import kotlin.Unit;

/* renamed from: X.03Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C083403Ut extends AbstractC083103Uq {
    public static final C083403Ut LJII = new C083403Ut();
    public static long LJIIIIZZ;
    public static boolean LJIIIZ;

    @Override // X.AbstractC083103Uq
    public final void LIZIZ() {
        Object c030f;
        if (LJIIIIZZ <= 0) {
            return;
        }
        try {
            c030f = Long.valueOf(Keva.getRepo(LIZJ()).getLong("version_code", 0L));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Long l = (Long) c030f;
        if (l == null || l.longValue() == LJIIIIZZ) {
            return;
        }
        this.LIZ = true;
        LJIIIZ = true;
    }

    @Override // X.AbstractC083103Uq
    public final String LIZLLL() {
        return "shoot_keva";
    }

    @Override // X.AbstractC083103Uq
    public final boolean LJ() {
        return false;
    }

    @Override // X.AbstractC083103Uq
    public final void LJFF() {
        Keva.getRepo(LIZJ()).storeLong("version_code", LJIIIIZZ);
    }

    @Override // X.AbstractC083103Uq
    public final void LJII() {
        Object c030f;
        long j = LJIIIIZZ;
        SystemClock.elapsedRealtime();
        try {
            long j2 = Keva.getRepo(LIZJ()).getLong("version_code", 0L);
            if (j > 0 && j2 == j) {
                super.LJII();
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }
}
