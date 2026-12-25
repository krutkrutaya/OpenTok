package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0D4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C115320D4e {
    public final Map<Class<?>, C0D60> LIZ = new LinkedHashMap();
    public final ReentrantLock LIZIZ = new ReentrantLock();
    public volatile C0D5N LIZJ;

    public final <T> boolean LIZ(Class<T> cls) {
        boolean z;
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            C0D60 c0d60 = (C0D60) ((LinkedHashMap) this.LIZ).get(cls);
            if (c0d60 == null) {
                z = false;
            } else {
                if (c0d60.LIZJ == null && c0d60.LIZIZ == null) {
                    if (c0d60.LIZ != null) {
                    }
                    z = false;
                }
                z = true;
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C0D62 r12) {
        /*
            r11 = this;
            if (r12 != 0) goto L3
            return
        L3:
            java.util.concurrent.locks.ReentrantLock r5 = r11.LIZIZ
            r5.lock()
            java.util.Map<java.lang.Class<?>, X.0D60> r1 = r11.LIZ     // Catch: java.lang.Throwable -> L76
            java.lang.Class<?> r0 = r12.LIZ     // Catch: java.lang.Throwable -> L76
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L76
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> L76
            X.0D60 r2 = (X.C0D60) r2     // Catch: java.lang.Throwable -> L76
            if (r2 == 0) goto L25
            X.0DPq r1 = r2.LIZJ     // Catch: java.lang.Throwable -> L76
            X.0DPq r0 = r12.LIZJ     // Catch: java.lang.Throwable -> L76
            if (r1 != r0) goto L25
            long r3 = r2.LIZLLL     // Catch: java.lang.Throwable -> L76
            long r1 = r12.LIZIZ     // Catch: java.lang.Throwable -> L76
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L25
            goto L27
        L25:
            r0 = 0
            goto L28
        L27:
            r0 = 1
        L28:
            r5.unlock()
            if (r0 != 0) goto L2e
            return
        L2e:
            X.0DPq r1 = r12.LIZJ
            java.lang.Object r0 = r12.LIZLLL
            r1.d2(r0)
            java.util.concurrent.locks.ReentrantLock r4 = r11.LIZIZ
            r4.lock()
            java.util.Map<java.lang.Class<?>, X.0D60> r1 = r11.LIZ     // Catch: java.lang.Throwable -> L71
            java.lang.Class<?> r0 = r12.LIZ     // Catch: java.lang.Throwable -> L71
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L71
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> L71
            X.0D60 r3 = (X.C0D60) r3     // Catch: java.lang.Throwable -> L71
            if (r3 == 0) goto L6a
            X.0DPq r9 = r3.LIZJ     // Catch: java.lang.Throwable -> L71
            if (r9 == 0) goto L6a
            X.0DPq r0 = r12.LIZJ     // Catch: java.lang.Throwable -> L71
            if (r9 != r0) goto L6a
            long r7 = r3.LIZLLL     // Catch: java.lang.Throwable -> L71
            long r1 = r12.LIZIZ     // Catch: java.lang.Throwable -> L71
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 == 0) goto L6a
            java.lang.Object r10 = r3.LIZIZ     // Catch: java.lang.Throwable -> L71
            if (r10 != 0) goto L61
            java.lang.Object r10 = r3.LIZ     // Catch: java.lang.Throwable -> L71
            if (r10 != 0) goto L61
            goto L6a
        L61:
            X.0D62 r5 = new X.0D62     // Catch: java.lang.Throwable -> L71
            java.lang.Class<?> r6 = r12.LIZ     // Catch: java.lang.Throwable -> L71
            r5.<init>(r6, r7, r9, r10)     // Catch: java.lang.Throwable -> L71
            r12 = r5
            goto L6b
        L6a:
            r12 = 0
        L6b:
            r4.unlock()
            if (r12 != 0) goto L3
            return
        L71:
            r0 = move-exception
            r4.unlock()
            throw r0
        L76:
            r0 = move-exception
            r5.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115320D4e.LIZIZ(X.0D62):void");
    }

    public final void LIZJ(Class cls, Object obj) {
        boolean z;
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
            Object c0d60 = linkedHashMap.get(cls);
            if (c0d60 == null) {
                c0d60 = new C0D60();
                linkedHashMap.put(cls, c0d60);
            }
            C0D60 c0d602 = (C0D60) c0d60;
            C0D62 c0d62 = null;
            if (c0d602.LIZ != null) {
                z = true;
            } else {
                c0d602.LIZ = obj;
                0DPq r8 = c0d602.LIZJ;
                if (r8 != null && c0d602.LIZIZ == null) {
                    long j = c0d602.LIZLLL + 1;
                    c0d602.LIZLLL = j;
                    c0d62 = new C0D62(cls, j, r8, obj);
                }
                z = false;
            }
            if (!z) {
                LIZIZ(c0d62);
                return;
            }
            C0D5N c0d5n = this.LIZJ;
            if (c0d5n != null) {
                c0d5n.logError("ServiceCenter", new 0VG8(cls));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZLLL(0DPq r11, Class<?> cls) {
        boolean z;
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
            Object c0d60 = linkedHashMap.get(cls);
            if (c0d60 == null) {
                c0d60 = new C0D60();
                linkedHashMap.put(cls, c0d60);
            }
            C0D60 c0d602 = (C0D60) c0d60;
            C0D62 c0d62 = null;
            if (c0d602.LIZJ != null) {
                z = true;
            } else {
                c0d602.LIZJ = r11;
                Object obj = c0d602.LIZIZ;
                if (obj == null) {
                    obj = c0d602.LIZ;
                }
                if (obj != null) {
                    long j = c0d602.LIZLLL + 1;
                    c0d602.LIZLLL = j;
                    c0d62 = new C0D62(cls, j, r11, obj);
                }
                z = false;
            }
            if (!z) {
                LIZIZ(c0d62);
                return;
            }
            C0D5N c0d5n = this.LIZJ;
            if (c0d5n != null) {
                c0d5n.logError("ServiceCenter", new 0ZLJ(cls));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0DPq] */
    public final <T> T LJ(Class<T> cls) {
        T t;
        C0D5N c0d5n;
        ReentrantLock reentrantLock = this.LIZIZ;
        reentrantLock.lock();
        try {
            C0D60 c0d60 = (C0D60) ((LinkedHashMap) this.LIZ).get(cls);
            if (c0d60 != null) {
                ?? r0 = c0d60.LIZJ;
                t = r0;
                if (r0 == 0) {
                    ?? r02 = c0d60.LIZIZ;
                    t = r02;
                    if (r02 == 0) {
                        t = c0d60.LIZ;
                    }
                }
            } else {
                t = null;
            }
            T t2 = t != null ? t : null;
            if ((t2 == null) && (c0d5n = this.LIZJ) != null) {
                c0d5n.log("ServiceCenter", new C0DMI(cls));
            }
            return t2;
        } finally {
            reentrantLock.unlock();
        }
    }
}
