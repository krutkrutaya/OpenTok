package X;

import java.io.Closeable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0qZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190880qZw implements Closeable {
    public static final C190890qZx LLJJL = new Object() { // from class: X.0qZx
    };
    public static final Regex LLJJLIIIJLLLLLLLZ = new Regex("/drama/sdk(?:_[A-Za-z0-9.-]+)?\\.js");
    public final int LL;
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public final CountDownLatch LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C190790qZn LLJJJJLIIL;

    public C190880qZw() {
        this(0, null);
    }

    public C190880qZw(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIL = new Object();
        this.LLJJJ = new CountDownLatch(1);
    }

    public final C190820qZq LIZ(String str, C190840qZs c190840qZs) throws Throwable {
        boolean z;
        Object objInvoke;
        C190790qZn c190790qZn;
        int i = this.LL;
        int i2 = 2;
        Object obj = null;
        if ((i != 1 ? i != 2 ? (char) 0 : (char) 2 : (char) 1) == 0) {
            return null;
        }
        synchronized (this.LLJJIJIL) {
            if (this.LLJJJJJIL) {
                return null;
            }
            if (this.LLJJJIL || this.LLJJJJ) {
                z = false;
            } else {
                this.LLJJJIL = true;
                z = true;
            }
            if (z) {
                try {
                    int i3 = this.LL;
                    if (i3 == 1) {
                        i2 = 1;
                    } else if (i3 != 2) {
                        i2 = 0;
                    }
                    objInvoke = c190840qZs.invoke(Integer.valueOf(i2));
                    try {
                        synchronized (this.LLJJIJIL) {
                            try {
                                if (!this.LLJJJJJIL && !this.LLJJJJ) {
                                    this.LLJJJJLIIL = (C190790qZn) objInvoke;
                                    try {
                                        this.LLJJJJ = true;
                                        objInvoke = null;
                                    } catch (Throwable th) {
                                        th = th;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                obj = objInvoke;
                            }
                        }
                        C190790qZn c190790qZn2 = (C190790qZn) objInvoke;
                        if (c190790qZn2 != null) {
                            c190790qZn2.close();
                        }
                        synchronized (this.LLJJIJIL) {
                            this.LLJJJJ = true;
                        }
                        this.LLJJJ.countDown();
                    } catch (Throwable th3) {
                        th = th3;
                        C190790qZn c190790qZn3 = (C190790qZn) objInvoke;
                        if (c190790qZn3 != null) {
                            c190790qZn3.close();
                        }
                        synchronized (this.LLJJIJIL) {
                            this.LLJJJJ = true;
                        }
                        this.LLJJJ.countDown();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    objInvoke = obj;
                }
            } else {
                try {
                    if (!this.LLJJJ.await(2L, TimeUnit.SECONDS)) {
                        synchronized (this.LLJJIJIL) {
                            this.LLJJJJ = true;
                        }
                        this.LLJJJ.countDown();
                    }
                } catch (InterruptedException e) {
                    throw e;
                }
            }
            synchronized (this.LLJJIJIL) {
                c190790qZn = this.LLJJJJJIL ? null : this.LLJJJJLIIL;
            }
            if (c190790qZn != null) {
                return c190790qZn.LIZ(c0.LJJJZ("/", str));
            }
            return null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C190790qZn c190790qZn;
        synchronized (this.LLJJIJIL) {
            this.LLJJJJJIL = true;
            c190790qZn = this.LLJJJJLIIL;
            this.LLJJJJLIIL = null;
        }
        this.LLJJJ.countDown();
        if (c190790qZn != null) {
            c190790qZn.close();
        }
    }
}
