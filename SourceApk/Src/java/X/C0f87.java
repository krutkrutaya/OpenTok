package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F87 implements 0AIW {
    public static final C0F87 CANCELLED;
    public static final /* synthetic */ C0F87[] LL;

    static {
        C0F87 c0f87 = new C0F87();
        CANCELLED = c0f87;
        LL = new C0F87[]{c0f87};
    }

    public static boolean cancel(AtomicReference<0AIW> atomicReference) {
        0AIW andSet;
        0AIW r0 = atomicReference.get();
        C0F87 c0f87 = CANCELLED;
        if (r0 == c0f87 || (andSet = atomicReference.getAndSet(c0f87)) == c0f87) {
            return false;
        }
        if (andSet == null) {
            return true;
        }
        andSet.cancel();
        return true;
    }

    public static void deferredRequest(AtomicReference<0AIW> atomicReference, AtomicLong atomicLong, long j) {
        0AIW r0 = atomicReference.get();
        if (r0 != null) {
            r0.request(j);
            return;
        }
        if (validate(j)) {
            C42240FBi.LIZ(atomicLong, j);
            0AIW r5 = atomicReference.get();
            if (r5 != null) {
                long andSet = atomicLong.getAndSet(0L);
                if (andSet != 0) {
                    r5.request(andSet);
                }
            }
        }
    }

    public static boolean deferredSetOnce(AtomicReference<0AIW> atomicReference, AtomicLong atomicLong, 0AIW r6) {
        if (!setOnce(atomicReference, r6)) {
            return false;
        }
        long andSet = atomicLong.getAndSet(0L);
        if (andSet == 0) {
            return true;
        }
        r6.request(andSet);
        return true;
    }

    public static boolean replace(AtomicReference<0AIW> atomicReference, 0AIW r4) {
        while (true) {
            0AIW r2 = atomicReference.get();
            if (r2 == CANCELLED) {
                if (r4 != null) {
                    r4.cancel();
                }
                return false;
            }
            while (!atomicReference.compareAndSet(r2, r4)) {
                if (atomicReference.get() != r2) {
                    break;
                }
            }
            return true;
        }
    }

    public static void reportMoreProduced(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("More produced than requested: ");
        sbLIZ.append(j);
        03wj.LIZIZ(new 0QaA(02y4.LIZIZ(sbLIZ)));
    }

    public static void reportSubscriptionSet() {
        03wj.LIZIZ(new 0QaA("Subscription already set!"));
    }

    public static boolean set(AtomicReference<0AIW> atomicReference, 0AIW r4) {
        while (true) {
            0AIW r2 = atomicReference.get();
            if (r2 == CANCELLED) {
                if (r4 != null) {
                    r4.cancel();
                }
                return false;
            }
            while (!atomicReference.compareAndSet(r2, r4)) {
                if (atomicReference.get() != r2) {
                    break;
                }
            }
            if (r2 != null) {
                r2.cancel();
            }
            return true;
        }
    }

    public static boolean setOnce(AtomicReference<0AIW> atomicReference, 0AIW r4) {
        03CS.LIZIZ(r4, "s is null");
        while (!atomicReference.compareAndSet(null, r4)) {
            if (atomicReference.get() != null) {
                r4.cancel();
                if (atomicReference.get() != CANCELLED) {
                    reportSubscriptionSet();
                }
                return false;
            }
        }
        return true;
    }

    public static boolean setOnce(AtomicReference<0AIW> atomicReference, 0AIW r1, long j) {
        if (!setOnce(atomicReference, r1)) {
            return false;
        }
        r1.request(j);
        return true;
    }

    public static boolean validate(long j) {
        if (j > 0) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("n > 0 required but it was ");
        sbLIZ.append(j);
        03wj.LIZIZ(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
        return false;
    }

    public static boolean validate(0AIW r3, 0AIW r4) {
        if (r4 == null) {
            03wj.LIZIZ(new NullPointerException("next is null"));
            return false;
        }
        if (r3 == null) {
            return true;
        }
        r4.cancel();
        reportSubscriptionSet();
        return false;
    }

    public static C0F87 valueOf(String str) {
        return (C0F87) 07Xq.LIZ(C0F87.class, str);
    }

    public static C0F87[] values() {
        return (C0F87[]) LL.clone();
    }

    public void cancel() {
    }

    public void request(long j) {
    }
}
