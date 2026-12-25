package X;

import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okhttp3.Request;

/* renamed from: X.0QP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QP7<T> implements 0PsH<T> {
    public final C128310QOv LL;
    public final Object[] LLJJIJI;
    public final 060Y LLJJIJIIJIL;
    public final InterfaceC128260QOq<064O, T> LLJJIJIL;
    public volatile boolean LLJJJ;
    public 0BHz LLJJJIL;
    public Throwable LLJJJJ;
    public boolean LLJJJJJIL;

    public C0QP7(C128310QOv c128310QOv, Object[] objArr, 060Y r3, InterfaceC128260QOq<064O, T> interfaceC128260QOq) {
        this.LL = c128310QOv;
        this.LLJJIJI = objArr;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC128260QOq;
    }

    public final 0BHz LIZ() {
        06wQ r8;
        060Y r3 = this.LLJJIJIIJIL;
        C128310QOv c128310QOv = this.LL;
        Object[] objArr = this.LLJJIJI;
        AbstractC128220QOm<?>[] abstractC128220QOmArr = c128310QOv.LJIIIZ;
        int length = objArr.length;
        if (length != abstractC128220QOmArr.length) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Argument count (");
            sbLIZ.append(length);
            sbLIZ.append(") doesn't match expected count (");
            sbLIZ.append(abstractC128220QOmArr.length);
            sbLIZ.append(")");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        C0QPA c0qpa = new C0QPA(c128310QOv.LIZJ, c128310QOv.LIZIZ, c128310QOv.LIZLLL, c128310QOv.LJ, c128310QOv.LJFF, c128310QOv.LJI, c128310QOv.LJII, c128310QOv.LJIIIIZZ);
        if (c128310QOv.LJIIJ) {
            length--;
        }
        final ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(objArr[i]);
            abstractC128220QOmArr[i].LIZ(c0qpa, objArr[i]);
        }
        06wV r0 = c0qpa.LIZLLL;
        if (r0 != null) {
            r8 = r0.LIZLLL();
        } else {
            r8 = c0qpa.LIZIZ.LJIJJLI(c0qpa.LIZJ, false);
            if (r8 == null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Malformed URL. Base: ");
                sbLIZ2.append(c0qpa.LIZIZ);
                sbLIZ2.append(", Relative: ");
                sbLIZ2.append(c0qpa.LIZJ);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        1QUw r7 = c0qpa.LJIIJ;
        if (r7 == null) {
            C1GB2 c1gb2 = c0qpa.LJIIIZ;
            if (c1gb2 != null) {
                r7 = c1gb2.LIZJ();
            } else {
                07RS r02 = c0qpa.LJIIIIZZ;
                if (r02 != null) {
                    r7 = r02.LIZLLL();
                } else if (c0qpa.LJII) {
                    r7 = 063i.LIZLLL((03K2) null, new byte[0]);
                }
            }
        }
        03K2 r1 = c0qpa.LJI;
        if (r1 != null) {
            if (r7 != null) {
                r7 = new 0r22(r7, r1);
            } else {
                c0qpa.LJFF.LIZ("Content-Type", r1.LIZ);
            }
        }
        0ODH r6 = c0qpa.LJ;
        r6.LJIIIIZZ(r8);
        0ODI r12 = c0qpa.LJFF;
        r12.getClass();
        r6.LIZLLL = new 0OdL(r12).LJI();
        r6.LIZLLL(c0qpa.LIZ, r7);
        final Method method = c128310QOv.LIZ;
        r6.LJI(C0QPB.class, new Object(method, arrayList) { // from class: X.0QPB
            public final Method LIZ;
            public final List<?> LIZIZ;

            {
                this.LIZ = method;
                this.LIZIZ = Collections.unmodifiableList(arrayList);
            }

            public final String toString() {
                return C128000fM.k4("%s.%s() %s", new Object[]{this.LIZ.getDeclaringClass().getName(), this.LIZ.getName(), this.LIZIZ});
            }
        });
        0ODJ r03 = r3.LIZ(r6.LIZIZ());
        if (r03 != null) {
            return r03;
        }
        throw new NullPointerException("Call.Factory returned null.");
    }

    public final C128340QOy<T> LIZIZ(06sL r8) throws IOException {
        064O r5 = r8.LLJJJJ;
        0OCL r4 = new 0OCL(r8);
        final 03K2 r2 = r5.contentType();
        final long jContentLength = r5.contentLength();
        r4.LJI = new 064O(r2, jContentLength) { // from class: X.0QjX
            public final 03K2 LL;
            public final long LLJJIJI;

            {
                this.LL = r2;
                this.LLJJIJI = jContentLength;
            }

            public final long contentLength() {
                return this.LLJJIJI;
            }

            public final 03K2 contentType() {
                return this.LL;
            }

            public final 05rW source() {
                throw new IllegalStateException("Cannot read raw response body of a converted body.");
            }
        };
        06sL r6 = r4.LIZ();
        int i = r6.LLJJIJIIJIL;
        if (i < 200 || i >= 300) {
            try {
                05rn r3 = new 05rn();
                r5.source().LJZI(r3);
                064O r1 = 064O.create(r5.contentType(), r5.contentLength(), r3);
                C136740Qiu.LIZ(r1, "body == null");
                if (r6.LIZIZ()) {
                    throw new IllegalArgumentException("rawResponse should not be successful response");
                }
                return new C128340QOy<>(r6, null, r1);
            } finally {
                r5.close();
            }
        }
        if (i == 204 || i == 205) {
            r5.close();
            if (r6.LIZIZ()) {
                return new C128340QOy<>(r6, null, null);
            }
            throw new IllegalArgumentException("rawResponse must be successful response");
        }
        064O r22 = new 0rIn(r5);
        try {
            T tLIZ = this.LLJJIJIL.LIZ(r22);
            if (r6.LIZIZ()) {
                return new C128340QOy<>(r6, tLIZ, null);
            }
            throw new IllegalArgumentException("rawResponse must be successful response");
        } catch (RuntimeException e) {
            IOException iOException = ((0rIn) r22).LLJJIJIIJIL;
            if (iOException == null) {
                throw e;
            }
            throw iOException;
        }
    }

    public final void LJJLIIIJL(final 0OlL<T> r6) {
        0BHz r4;
        Throwable th;
        synchronized (this) {
            if (this.LLJJJJJIL) {
                throw new IllegalStateException("Already executed.");
            }
            this.LLJJJJJIL = true;
            r4 = this.LLJJJIL;
            th = this.LLJJJJ;
            if (r4 == null && th == null) {
                try {
                    0BHz r0 = LIZ();
                    this.LLJJJIL = r0;
                    r4 = r0;
                } catch (Throwable th2) {
                    th = th2;
                    C136740Qiu.LJIILIIL(th);
                    this.LLJJJJ = th;
                }
            }
        }
        if (th != null) {
            r6.onFailure(this, th);
            return;
        }
        if (this.LLJJJ) {
            r4.cancel();
        }
        03Ir.l0(r4, new C0QPC() { // from class: X.0QPD
            @Override // X.C0QPC
            public final void onFailure(0BHz r3, IOException iOException) throws Throwable {
                try {
                    r6.onFailure(this.LIZIZ, iOException);
                } catch (Throwable th3) {
                    C136740Qiu.LJIILIIL(th3);
                }
            }

            @Override // X.C0QPC
            public final void onResponse(0BHz r42, 06sL r5) throws Throwable {
                try {
                    try {
                        r6.onResponse(this.LIZIZ, this.LIZIZ.LIZIZ(r5));
                    } catch (Throwable th3) {
                        C136740Qiu.LJIILIIL(th3);
                    }
                } catch (Throwable th4) {
                    C136740Qiu.LJIILIIL(th4);
                    try {
                        r6.onFailure(this.LIZIZ, th4);
                    } catch (Throwable th5) {
                        C136740Qiu.LJIILIIL(th5);
                    }
                }
            }
        }, new 03Iq("ZjpqTg08Vt6OG3gqbQaQdl0zDnmtdx3A3i/0GaQMb72oom/Z+QEUoZrd37Nsr6Mqbjv/FA==", (String[]) null));
    }

    public final void cancel() {
        0BHz r0;
        this.LLJJJ = true;
        synchronized (this) {
            r0 = this.LLJJJIL;
        }
        if (r0 != null) {
            r0.cancel();
        }
    }

    public final 0PsH clone() {
        return new C0QP7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public final Object m81clone() {
        return new C0QP7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final C128340QOy<T> execute() {
        0BHz r3;
        synchronized (this) {
            if (this.LLJJJJJIL) {
                throw new IllegalStateException("Already executed.");
            }
            this.LLJJJJJIL = true;
            Throwable th = this.LLJJJJ;
            if (th != null) {
                if (th instanceof IOException) {
                    throw ((IOException) th);
                }
                if (th instanceof RuntimeException) {
                    throw ((RuntimeException) th);
                }
                throw ((Error) th);
            }
            r3 = this.LLJJJIL;
            if (r3 == null) {
                try {
                    r3 = LIZ();
                    this.LLJJJIL = r3;
                } catch (IOException | Error | RuntimeException e) {
                    C136740Qiu.LJIILIIL(e);
                    this.LLJJJJ = e;
                    throw e;
                }
            }
        }
        if (this.LLJJJ) {
            r3.cancel();
        }
        return LIZIZ(03Ir.m0(r3, new 03Iq("ZjpqTg08Vt6OG3gqbQaQdl0zDnmtdwvUyD/1GaQMCoNPve4Z5GPHOy/YBO1gxF9T9827", (String[]) null)));
    }

    public final boolean isCanceled() {
        boolean z;
        if (this.LLJJJ) {
            return true;
        }
        synchronized (this) {
            0BHz r0 = this.LLJJJIL;
            z = r0 != null && r0.isCanceled();
        }
        return z;
    }

    public final synchronized Request request() {
        0BHz r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0.request();
        }
        Throwable th = this.LLJJJJ;
        if (th != null) {
            if (th instanceof IOException) {
                throw new RuntimeException("Unable to create request.", this.LLJJJJ);
            }
            if (th instanceof RuntimeException) {
                throw ((RuntimeException) th);
            }
            throw ((Error) th);
        }
        try {
            0BHz r02 = LIZ();
            this.LLJJJIL = r02;
            return r02.request();
        } catch (IOException e) {
            this.LLJJJJ = e;
            throw new RuntimeException("Unable to create request.", e);
        } catch (Error e2) {
            e = e2;
            C136740Qiu.LJIILIIL(e);
            this.LLJJJJ = e;
            throw e;
        } catch (RuntimeException e3) {
            e = e3;
            C136740Qiu.LJIILIIL(e);
            this.LLJJJJ = e;
            throw e;
        }
    }
}
