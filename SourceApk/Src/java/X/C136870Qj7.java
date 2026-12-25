package X;

import b6s.c;
import java.io.Closeable;
import java.io.IOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Qj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136870Qj7 implements Closeable {
    public static final 02zh LLLFZ;
    public final boolean LL;
    public final 0ODY LLJJIJI;
    public final String LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public final 03BS LLJJJJJIL;
    public final 02zh LLJJJJLIIL;
    public final C136860Qj6 LLJJL;
    public long LLJLLL;
    public final C136880Qj8 LLJZ;
    public final C136880Qj8 LLJZIJLIL;
    public final Socket LLL;
    public final C136890Qj9 LLLF;
    public final C136940QjE LLLFF;
    public final Set<Integer> LLLFFI;
    public final Map<Integer, C137000QjK> LLJJIJIIJIL = new LinkedHashMap();
    public long LLJJLIIIJLLLLLLLZ = 0;
    public long LLJL = 0;
    public long LLJLIL = 0;
    public long LLJLILLLLZIIL = 0;
    public long LLJLL = 0;
    public long LLJLLIL = 0;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        byte[] bArr = c.LIZ;
        LLLFZ = new 02zh(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new 065J("OkHttp Http2Connection", true));
    }

    public C136870Qj7(C136840Qj4 c136840Qj4) {
        C136880Qj8 c136880Qj8 = new C136880Qj8();
        this.LLJZ = c136880Qj8;
        C136880Qj8 c136880Qj82 = new C136880Qj8();
        this.LLJZIJLIL = c136880Qj82;
        this.LLLFFI = new LinkedHashSet();
        this.LLJJL = c136840Qj4.LJFF;
        boolean z = c136840Qj4.LJI;
        this.LL = z;
        this.LLJJIJI = c136840Qj4.LJ;
        int i = z ? 1 : 2;
        this.LLJJJIL = i;
        if (z) {
            this.LLJJJIL = i + 2;
        }
        if (z) {
            c136880Qj8.LIZIZ(7, 16777216);
        }
        String str = c136840Qj4.LIZIZ;
        this.LLJJIJIL = str;
        03BS r10 = new 03BS(1, new 065J(c.LJIIJJI("OkHttp %s Writer", new Object[]{str}), false));
        this.LLJJJJJIL = r10;
        if (c136840Qj4.LJII != 0) {
            1cBk r11 = new 1cBk(this);
            long j = c136840Qj4.LJII;
            r10.scheduleAtFixedRate(r11, j, j, TimeUnit.MILLISECONDS);
        }
        this.LLJJJJLIIL = new 02zh(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 065J(c.LJIIJJI("OkHttp %s Push Observer", new Object[]{str}), true));
        c136880Qj82.LIZIZ(7, 65535);
        c136880Qj82.LIZIZ(5, 16384);
        this.LLJLLL = c136880Qj82.LIZ();
        this.LLL = c136840Qj4.LIZ;
        this.LLLF = new C136890Qj9(c136840Qj4.LIZLLL, z);
        this.LLLFF = new C136940QjE(this, new C136950QjF(c136840Qj4.LIZJ, z));
    }

    public final void LIZ(EnumC136980QjI enumC136980QjI, EnumC136980QjI enumC136980QjI2) throws IOException {
        C137000QjK[] c137000QjKArr = null;
        try {
            LJII(enumC136980QjI);
            e = null;
        } catch (IOException e) {
            e = e;
        }
        synchronized (this) {
            if (!this.LLJJIJIIJIL.isEmpty()) {
                c137000QjKArr = (C137000QjK[]) ((LinkedHashMap) this.LLJJIJIIJIL).values().toArray(new C137000QjK[this.LLJJIJIIJIL.size()]);
                ((LinkedHashMap) this.LLJJIJIIJIL).clear();
            }
        }
        if (c137000QjKArr != null) {
            for (C137000QjK c137000QjK : c137000QjKArr) {
                try {
                    c137000QjK.LIZJ(enumC136980QjI2);
                } catch (IOException e2) {
                    if (e != null) {
                        e = e2;
                    }
                }
            }
        }
        try {
            this.LLLF.close();
        } catch (IOException e3) {
            if (e == null) {
                e = e3;
            }
        }
        try {
            this.LLL.close();
        } catch (IOException e4) {
            e = e4;
        }
        this.LLJJJJJIL.shutdown();
        this.LLJJJJLIIL.shutdown();
        if (e != null) {
            throw e;
        }
    }

    public final synchronized C137000QjK LIZIZ(int i) {
        return (C137000QjK) ((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(i));
    }

    public final synchronized int LIZLLL() {
        C136880Qj8 c136880Qj8;
        c136880Qj8 = this.LLJZIJLIL;
        return (c136880Qj8.LIZ & 16) != 0 ? c136880Qj8.LIZIZ[4] : Integer.MAX_VALUE;
    }

    public final synchronized void LJ(C0QPE c0qpe) {
        if (!this.LLJJJJ) {
            this.LLJJJJLIIL.execute(c0qpe);
        }
    }

    public final synchronized C137000QjK LJI(int i) {
        C137000QjK c137000QjKRemove;
        c137000QjKRemove = this.LLJJIJIIJIL.remove(Integer.valueOf(i));
        notifyAll();
        return c137000QjKRemove;
    }

    public final void LJII(EnumC136980QjI enumC136980QjI) {
        synchronized (this.LLLF) {
            synchronized (this) {
                if (this.LLJJJJ) {
                    return;
                }
                this.LLJJJJ = true;
                this.LLLF.LJ(this.LLJJJ, enumC136980QjI, c.LIZ);
            }
        }
    }

    public final synchronized void LJIILIIL(long j) {
        long j2 = this.LLJLLIL + j;
        this.LLJLLIL = j2;
        if (j2 >= this.LLJZ.LIZ() / 2) {
            LJJIIZI(0, this.LLJLLIL);
            this.LLJLLIL = 0L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        r4 = java.lang.Math.min((int) java.lang.Math.min(r11, r0), r7.LLLF.LLJJIJIL);
        r0 = r4;
        r7.LLJLLL -= r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(int r8, boolean r9, X.05rn r10, long r11) {
        /*
            r7 = this;
            r5 = 0
            int r0 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
            r1 = 0
            if (r0 != 0) goto Ld
            X.0Qj9 r0 = r7.LLLF
            r0.LIZIZ(r9, r8, r10, r1)
            return
        Ld:
            int r0 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
            if (r0 <= 0) goto L64
            monitor-enter(r7)
        L12:
            long r0 = r7.LLJLLL     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
            int r2 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r2 > 0) goto L28
            java.util.Map<java.lang.Integer, X.0QjK> r1 = r7.LLJJIJIIJIL     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
            boolean r0 = r1.containsKey(r0)     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
            if (r0 == 0) goto L4c
            r7.wait()     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
            goto L12
        L28:
            long r0 = java.lang.Math.min(r11, r0)     // Catch: java.lang.Throwable -> L61
            int r2 = (int) r0     // Catch: java.lang.Throwable -> L61
            X.0Qj9 r0 = r7.LLLF     // Catch: java.lang.Throwable -> L61
            int r0 = r0.LLJJIJIL     // Catch: java.lang.Throwable -> L61
            int r4 = java.lang.Math.min(r2, r0)     // Catch: java.lang.Throwable -> L61
            long r2 = r7.LLJLLL     // Catch: java.lang.Throwable -> L61
            long r0 = (long) r4     // Catch: java.lang.Throwable -> L61
            long r2 = r2 - r0
            r7.LLJLLL = r2     // Catch: java.lang.Throwable -> L61
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L61
            long r11 = r11 - r0
            X.0Qj9 r1 = r7.LLLF
            if (r9 == 0) goto L4a
            int r0 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
            if (r0 != 0) goto L4a
            r0 = 1
        L46:
            r1.LIZIZ(r0, r8, r10, r4)
            goto Ld
        L4a:
            r0 = 0
            goto L46
        L4c:
            java.io.IOException r1 = new java.io.IOException     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
            java.lang.String r0 = "stream closed"
            r1.<init>(r0)     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
            throw r1     // Catch: java.lang.InterruptedException -> L54 java.lang.Throwable -> L61
        L54:
            java.lang.Thread r0 = X.C128000fM.t3()     // Catch: java.lang.Throwable -> L61
            r0.interrupt()     // Catch: java.lang.Throwable -> L61
            java.io.InterruptedIOException r0 = new java.io.InterruptedIOException     // Catch: java.lang.Throwable -> L61
            r0.<init>()     // Catch: java.lang.Throwable -> L61
            throw r0     // Catch: java.lang.Throwable -> L61
        L61:
            r0 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L61
            throw r0
        L64:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136870Qj7.LJJIFFI(int, boolean, X.05rn, long):void");
    }

    public final void LJJIIZ(final int i, final EnumC136980QjI enumC136980QjI) {
        try {
            03BS r4 = this.LLJJJJJIL;
            final Object[] objArr = {this.LLJJIJIL, Integer.valueOf(i)};
            r4.execute(new C0QPE(objArr) { // from class: X.0TPl
                @Override // X.C0QPE
                public final void LIZ() {
                    try {
                        C136870Qj7 c136870Qj7 = this.LLJJIJIL;
                        c136870Qj7.LLLF.LJIILIIL(i, enumC136980QjI);
                    } catch (IOException unused) {
                        C136870Qj7 c136870Qj72 = this.LLJJIJIL;
                        c136870Qj72.getClass();
                        try {
                            EnumC136980QjI enumC136980QjI2 = EnumC136980QjI.PROTOCOL_ERROR;
                            c136870Qj72.LIZ(enumC136980QjI2, enumC136980QjI2);
                        } catch (IOException unused2) {
                        }
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void LJJIIZI(int i, long j) {
        try {
            this.LLJJJJJIL.execute(new 1cBn(this, new Object[]{this.LLJJIJIL, Integer.valueOf(i)}, i, j));
        } catch (RejectedExecutionException unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        LIZ(EnumC136980QjI.NO_ERROR, EnumC136980QjI.CANCEL);
    }

    public final void flush() {
        this.LLLF.flush();
    }
}
