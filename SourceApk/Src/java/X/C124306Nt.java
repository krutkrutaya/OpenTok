package X;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.06Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C124306Nt extends 03Kn {
    public final Random LIZ() {
        return ThreadLocalRandom.current();
    }

    public final double nextDouble(double d) {
        return ThreadLocalRandom.current().nextDouble(d);
    }

    public final int nextInt(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }

    public final long nextLong(long j) {
        return ThreadLocalRandom.current().nextLong(j);
    }

    public final long nextLong(long j, long j2) {
        return ThreadLocalRandom.current().nextLong(j, j2);
    }
}
