package X;

import java.lang.ref.WeakReference;

/* renamed from: X.15UH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UH implements 03CV<Long> {
    public final void onComplete() {
        if (0TBS.LJ == 0TBT.ItemCountdown) {
            0IRU.LIZ().LIZIZ(new C15NY(0L, 0TBS.LIZIZ()));
        } else if (0TBS.LJ == 0TBT.DialogCountdown) {
            0IRU.LIZ().LIZIZ(new C15UI(0L));
        }
        0TBS.LIZ();
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        if (jLongValue >= 0) {
            0TBS.LIZ = jLongValue;
            if (0TBS.LJ == 0TBT.ItemCountdown) {
                0IRU.LIZ().LIZIZ(new C15NY(jLongValue, 0TBS.LIZIZ()));
            } else if (0TBS.LJ == 0TBT.DialogCountdown) {
                0IRU.LIZ().LIZIZ(new C15UI(jLongValue));
            }
        }
    }

    public final void onSubscribe(03Bu r2) {
        0TBS.LIZJ = new WeakReference(r2);
    }
}
