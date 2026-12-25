package X;

import java.nio.ByteBuffer;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1CDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129501CDh {
    public final int LIZ;
    public final int LIZIZ;
    public final 0pdp[] LIZJ;
    public final boolean[] LIZLLL;
    public int LJ;
    public int LJFF;
    public final ReentrantLock LJI;
    public final Condition LJII;

    public C129501CDh(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        0pdp[] r5 = new 0pdp[i];
        for (int i3 = 0; i3 < i; i3++) {
            r5[i3] = new 0pdp(ByteBuffer.allocateDirect(this.LIZIZ), 6);
        }
        this.LIZJ = r5;
        int i4 = this.LIZ;
        boolean[] zArr = new boolean[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            zArr[i5] = false;
        }
        this.LIZLLL = zArr;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LJI = reentrantLock;
        this.LJII = reentrantLock.newCondition();
    }
}
