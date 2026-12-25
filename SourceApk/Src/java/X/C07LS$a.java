package X;

import android.util.Pair;
import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.07LS$a, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07LS$a {
    public final K LIZ;
    public final CopyOnWriteArraySet<Pair<C07OR<T>, InterfaceC279307Md>> LIZIZ = new CopyOnWriteArraySet<>();

    /* JADX INFO: Incorrect field signature: TT; */
    public Closeable LIZJ;
    public float LIZLLL;
    public int LJ;
    public C279907Mj LJFF;
    public 07LS<K, T>.C07LS$a.a LJI;
    public final /* synthetic */ 07LS LJII;

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* renamed from: X.07LS$a$a */
    public class a<T> extends C07OS<T> {
        public a() {
        }

        @Override // X.C07OS
        public final void LJFF() {
            try {
                05ia.LIZIZ();
                C07LS$a c07LS$a = C07LS$a.this;
                synchronized (c07LS$a) {
                    if (c07LS$a.LJI == this) {
                        c07LS$a.LJI = null;
                        c07LS$a.LJFF = null;
                        C07LS$a.LIZIZ(c07LS$a.LIZJ);
                        c07LS$a.LIZJ = null;
                        c07LS$a.LJIIIIZZ();
                    }
                }
            } finally {
                05ia.LIZIZ();
            }
        }

        @Override // X.C07OS
        public final void LJI(Throwable th) {
            try {
                05ia.LIZIZ();
                C07LS$a.this.LJFF(this, th);
            } finally {
                05ia.LIZIZ();
            }
        }

        @Override // X.C07OS
        public final void LJII(int i, Object obj) {
            Closeable closeable = (Closeable) obj;
            try {
                05ia.LIZIZ();
                C07LS$a.this.LJI(this, closeable, i);
            } finally {
                05ia.LIZIZ();
            }
        }

        @Override // X.C07OS
        public final void LJIIIIZZ(float f) {
            try {
                05ia.LIZIZ();
                C07LS$a.this.LJII(this, f);
            } finally {
                05ia.LIZIZ();
            }
        }
    }

    public C07LS$a(07LS r2, K k) {
        this.LJII = r2;
        this.LIZ = k;
    }

    public static void LIZIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
    }

    public final boolean LIZ(C07OR<T> c07or, InterfaceC279307Md interfaceC279307Md) {
        final Pair pairCreate = Pair.create(c07or, interfaceC279307Md);
        synchronized (this) {
            if (this.LJII.LJFF(this.LIZ) != this) {
                return false;
            }
            this.LIZIZ.add(pairCreate);
            List<C07MQ> listLJIIJ = LJIIJ();
            List<C07MQ> listLJIIJJI = LJIIJJI();
            List<C07MQ> listLJIIIZ = LJIIIZ();
            Closeable closeableLIZJ = this.LIZJ;
            float f = this.LIZLLL;
            int i = this.LJ;
            C279907Mj.LJII(listLJIIJ);
            C279907Mj.LJIIIIZZ(listLJIIJJI);
            C279907Mj.LJI(listLJIIIZ);
            synchronized (pairCreate) {
                synchronized (this) {
                    if (closeableLIZJ != this.LIZJ) {
                        closeableLIZJ = null;
                    } else if (closeableLIZJ != null) {
                        closeableLIZJ = this.LJII.LIZJ(closeableLIZJ);
                    }
                }
                if (closeableLIZJ != null) {
                    if (f > 0.0f) {
                        c07or.LIZ(f);
                    }
                    c07or.LIZJ(i, closeableLIZJ);
                    LIZIZ(closeableLIZJ);
                }
            }
            interfaceC279307Md.LIZLLL(new C07MV() { // from class: X.07RC
                @Override // X.C07MV, X.C07MQ
                public final void LIZ() {
                    C279907Mj.LJIIIIZZ(this.LIZIZ.LJIIJJI());
                }

                @Override // X.C07MQ
                public final void LIZIZ() {
                    boolean zRemove;
                    List<C07MQ> list;
                    C279907Mj c279907Mj;
                    List<C07MQ> listLJIIJJI2;
                    List<C07MQ> listLJIIIZ2;
                    synchronized (this.LIZIZ) {
                        zRemove = this.LIZIZ.LIZIZ.remove(pairCreate);
                        list = null;
                        if (!zRemove) {
                            c279907Mj = null;
                        } else if (this.LIZIZ.LIZIZ.isEmpty()) {
                            c279907Mj = this.LIZIZ.LJFF;
                        } else {
                            List<C07MQ> listLJIIJ2 = this.LIZIZ.LJIIJ();
                            listLJIIJJI2 = this.LIZIZ.LJIIJJI();
                            listLJIIIZ2 = this.LIZIZ.LJIIIZ();
                            c279907Mj = null;
                            list = listLJIIJ2;
                        }
                        listLJIIJJI2 = null;
                        listLJIIIZ2 = null;
                    }
                    C279907Mj.LJII(list);
                    C279907Mj.LJIIIIZZ(listLJIIJJI2);
                    C279907Mj.LJI(listLJIIIZ2);
                    if (c279907Mj != null) {
                        c279907Mj.LJIIIZ();
                    }
                    if (zRemove) {
                        ((C07OR) pairCreate.first).LIZIZ();
                    }
                }

                @Override // X.C07MV, X.C07MQ
                public final void LIZJ() {
                    C279907Mj.LJII(this.LIZIZ.LJIIJ());
                }

                @Override // X.C07MV, X.C07MQ
                public final void LIZLLL() {
                    C279907Mj.LJI(this.LIZIZ.LJIIIZ());
                }
            });
            return true;
        }
    }

    public final synchronized boolean LIZJ() {
        Iterator it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            if (((InterfaceC279307Md) ((Pair) it.next()).second).LJ()) {
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean LIZLLL() {
        Iterator it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            if (!((InterfaceC279307Md) ((Pair) it.next()).second).isPrefetch()) {
                return false;
            }
        }
        return true;
    }

    public final synchronized 06ZK LJ() {
        06ZK higherPriority;
        higherPriority = 06ZK.LOW;
        Iterator it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            higherPriority = 06ZK.getHigherPriority(higherPriority, ((InterfaceC279307Md) ((Pair) it.next()).second).getPriority());
        }
        return higherPriority;
    }

    public final void LJFF(07LS<K, T>.C07LS$a.a aVar, Throwable th) {
        synchronized (this) {
            if (this.LJI != aVar) {
                return;
            }
            Iterator it = this.LIZIZ.iterator();
            this.LIZIZ.clear();
            this.LJII.LJIIIIZZ(this.LIZ, this);
            LIZIZ(this.LIZJ);
            this.LIZJ = null;
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                synchronized (pair) {
                    ((C07OR) pair.first).onFailure(th);
                }
            }
        }
    }

    /* JADX WARN: Incorrect types in method signature: (LX/07LS<TK;TT;>.a.a;TT;I)V */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066 A[Catch: all -> 0x0075, TryCatch #1 {, blocks: (B:20:0x0046, B:22:0x0052, B:25:0x0061, B:26:0x0064, B:32:0x0071, B:33:0x0074, B:28:0x0066, B:29:0x006d, B:24:0x005a), top: B:43:0x0046, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C07LS$a.a r6, java.io.Closeable r7, int r8) {
        /*
            r5 = this;
            monitor-enter(r5)
            X.07LS<K, T>$a$a r0 = r5.LJI     // Catch: java.lang.Throwable -> L79
            if (r0 == r6) goto L7
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L79
            return
        L7:
            java.io.Closeable r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L79
            LIZIZ(r0)     // Catch: java.lang.Throwable -> L79
            r0 = 0
            r5.LIZJ = r0     // Catch: java.lang.Throwable -> L79
            java.util.concurrent.CopyOnWriteArraySet<android.util.Pair<X.07OR<T>, X.07Md>> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L79
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Throwable -> L79
            boolean r0 = X.C07OS.LJ(r8)     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L27
            X.07LS r0 = r5.LJII     // Catch: java.lang.Throwable -> L79
            java.io.Closeable r0 = r0.LIZJ(r7)     // Catch: java.lang.Throwable -> L79
            r5.LIZJ = r0     // Catch: java.lang.Throwable -> L79
            r5.LJ = r8     // Catch: java.lang.Throwable -> L79
        L25:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L79
            goto L34
        L27:
            java.util.concurrent.CopyOnWriteArraySet<android.util.Pair<X.07OR<T>, X.07Md>> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L79
            r0.clear()     // Catch: java.lang.Throwable -> L79
            X.07LS r1 = r5.LJII     // Catch: java.lang.Throwable -> L79
            K r0 = r5.LIZ     // Catch: java.lang.Throwable -> L79
            r1.LJIIIIZZ(r0, r5)     // Catch: java.lang.Throwable -> L79
            goto L25
        L34:
            r1 = 0
        L35:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r3 = r4.next()
            android.util.Pair r3 = (android.util.Pair) r3
            monitor-enter(r3)
            int r2 = r1 + 1
            if (r1 == 0) goto L66
            X.07LS r0 = r5.LJII     // Catch: java.lang.Throwable -> L75
            X.05lh r1 = r0.LJI(r7)     // Catch: java.lang.Throwable -> L75
            X.05lh r0 = X.061U.LIZIZ()     // Catch: java.lang.Throwable -> L75
            if (r1 != r0) goto L66
            X.07LS r0 = r5.LJII     // Catch: java.lang.Throwable -> L75
            java.io.Closeable r1 = r0.LIZLLL(r7)     // Catch: java.lang.Throwable -> L75
            if (r1 == 0) goto L66
            java.lang.Object r0 = r3.first     // Catch: java.lang.Throwable -> L70
            X.07OR r0 = (X.C07OR) r0     // Catch: java.lang.Throwable -> L70
            r0.LIZJ(r8, r1)     // Catch: java.lang.Throwable -> L70
            LIZIZ(r1)     // Catch: java.lang.Throwable -> L75
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L75
            goto L6e
        L66:
            java.lang.Object r0 = r3.first     // Catch: java.lang.Throwable -> L75
            X.07OR r0 = (X.C07OR) r0     // Catch: java.lang.Throwable -> L75
            r0.LIZJ(r8, r7)     // Catch: java.lang.Throwable -> L75
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L75
        L6e:
            r1 = r2
            goto L35
        L70:
            r0 = move-exception
            LIZIZ(r1)     // Catch: java.lang.Throwable -> L75
            throw r0     // Catch: java.lang.Throwable -> L75
        L75:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L75
            throw r0
        L78:
            return
        L79:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L79
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07LS$a.LJI(X.07LS$a$a, java.io.Closeable, int):void");
    }

    public final void LJII(07LS<K, T>.C07LS$a.a aVar, float f) {
        synchronized (this) {
            if (this.LJI != aVar) {
                return;
            }
            this.LIZLLL = f;
            Iterator it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                synchronized (pair) {
                    ((C07OR) pair.first).LIZ(f);
                }
            }
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this) {
            05jH.LIZIZ(this.LJFF == null);
            05jH.LIZIZ(this.LJI == null);
            if (this.LIZIZ.isEmpty()) {
                this.LJII.LJIIIIZZ(this.LIZ, this);
                return;
            }
            InterfaceC279307Md interfaceC279307Md = (InterfaceC279307Md) ((Pair) this.LIZIZ.iterator().next()).second;
            C279907Mj c279907Mj = new C279907Mj(interfaceC279307Md.LJFF(), interfaceC279307Md.getId(), interfaceC279307Md.LIZ(), interfaceC279307Md.LIZJ(), interfaceC279307Md.LIZIZ(), LIZLLL(), LIZJ(), LJ());
            this.LJFF = c279907Mj;
            07LS<K, T>.C07LS$a.a aVar = new a();
            this.LJI = aVar;
            this.LJII.LIZIZ.LIZ(aVar, c279907Mj);
        }
    }

    public final synchronized List<C07MQ> LJIIIZ() {
        C279907Mj c279907Mj = this.LJFF;
        if (c279907Mj == null) {
            return null;
        }
        return c279907Mj.LJIIJ(LIZJ());
    }

    public final synchronized List<C07MQ> LJIIJ() {
        C279907Mj c279907Mj = this.LJFF;
        if (c279907Mj == null) {
            return null;
        }
        return c279907Mj.LJIIJJI(LIZLLL());
    }

    public final synchronized List<C07MQ> LJIIJJI() {
        C279907Mj c279907Mj = this.LJFF;
        if (c279907Mj == null) {
            return null;
        }
        return c279907Mj.LJIIL(LJ());
    }
}
