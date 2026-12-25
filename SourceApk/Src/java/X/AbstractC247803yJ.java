package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.03yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC247803yJ implements InterfaceC034103Bu {
    public static long LIZ(TimeUnit timeUnit) {
        return timeUnit.convert(System.currentTimeMillis(), TimeUnit.MILLISECONDS);
    }

    public InterfaceC034103Bu LIZIZ(Runnable runnable) {
        return LIZJ(runnable, 0L, TimeUnit.NANOSECONDS);
    }

    public abstract InterfaceC034103Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit);

    public final InterfaceC034103Bu LIZLLL(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        AnonymousClass0843 anonymousClass0843 = new AnonymousClass0843();
        AnonymousClass0843 anonymousClass08432 = new AnonymousClass0843(anonymousClass0843);
        C03CS.LIZIZ(runnable, "run is null");
        long nanos = timeUnit.toNanos(j2);
        long jLIZ = LIZ(TimeUnit.NANOSECONDS);
        0BTh r1 = LIZJ(new 0K5V(this, jLIZ + timeUnit.toNanos(j), runnable, jLIZ, anonymousClass08432, nanos), j, timeUnit);
        if (r1 == 0BTh.INSTANCE) {
            return r1;
        }
        anonymousClass0843.replace(r1);
        return anonymousClass08432;
    }
}
