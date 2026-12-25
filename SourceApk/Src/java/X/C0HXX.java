package X;

import java.util.Random;

/* renamed from: X.0HXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0HXX {
    public static C0HXX LIZIZ;
    public long LIZ;

    public C0HXX() {
        if (this.LIZ == 0) {
            this.LIZ = new Random().nextInt(1000000);
        }
    }

    public final synchronized long LIZ() {
        long j;
        if (this.LIZ <= 0) {
            this.LIZ = 1L;
        }
        j = this.LIZ;
        this.LIZ = 1 + j;
        return j;
    }
}
