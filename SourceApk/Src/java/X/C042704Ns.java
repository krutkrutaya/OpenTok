package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C042704Ns {
    public static final /* synthetic */ 02zm<Object>[] LJIIIZ;
    public final C043204Nx LIZ;
    public final C043204Nx LIZIZ;
    public final C043204Nx LIZJ;
    public final C043204Nx LIZLLL;
    public final C043204Nx LJ;
    public final C043204Nx LJFF;
    public final C043204Nx LJI;
    public final Object LJII = new Object();
    public final StringBuilder LJIIIIZZ = new StringBuilder();

    static {
        03US r3 = new 03US(C042704Ns.class, "allJSB", "getAllJSB()Ljava/lang/Long;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03US r32 = new 03US(C042704Ns.class, "allJSBTwo", "getAllJSBTwo()Ljava/lang/Long;", 0);
        r6.getClass();
        03US r33 = new 03US(C042704Ns.class, "tcp", "getTcp()Ljava/lang/Long;", 0);
        r6.getClass();
        03US r34 = new 03US(C042704Ns.class, "search", "getSearch()Ljava/lang/Long;", 0);
        r6.getClass();
        03US r35 = new 03US(C042704Ns.class, "monetization", "getMonetization()Ljava/lang/Long;", 0);
        r6.getClass();
        03US r36 = new 03US(C042704Ns.class, "xbridge", "getXbridge()Ljava/lang/Long;", 0);
        r6.getClass();
        03US r37 = new 03US(C042704Ns.class, "controller", "getController()Ljava/lang/Boolean;", 0);
        r6.getClass();
        LJIIIZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04Nx] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.04Nx] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.04Nx] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.04Nx] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.04Nx] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.04Nx] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.04Nx] */
    public C042704Ns() {
        final int i = 0;
        this.LIZ = new 03VE<Object, T>(i) { // from class: X.04Nx
            public T LL = null;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final T getValue(Object obj, 02zm<?> r3) {
                return this.LL;
            }

            public final void setValue(Object obj, 02zm<?> r5, T t) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL = t;
                }
            }
        };
        this.LIZIZ = new 03VE<Object, T>(i) { // from class: X.04Nx
            public T LL = null;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final T getValue(Object obj, 02zm<?> r3) {
                return this.LL;
            }

            public final void setValue(Object obj, 02zm<?> r5, T t) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL = t;
                }
            }
        };
        this.LIZJ = new 03VE<Object, T>(i) { // from class: X.04Nx
            public T LL = null;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final T getValue(Object obj, 02zm<?> r3) {
                return this.LL;
            }

            public final void setValue(Object obj, 02zm<?> r5, T t) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL = t;
                }
            }
        };
        this.LIZLLL = new 03VE<Object, T>(i) { // from class: X.04Nx
            public T LL = null;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final T getValue(Object obj, 02zm<?> r3) {
                return this.LL;
            }

            public final void setValue(Object obj, 02zm<?> r5, T t) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL = t;
                }
            }
        };
        this.LJ = new 03VE<Object, T>(i) { // from class: X.04Nx
            public T LL = null;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final T getValue(Object obj, 02zm<?> r3) {
                return this.LL;
            }

            public final void setValue(Object obj, 02zm<?> r5, T t) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL = t;
                }
            }
        };
        this.LJFF = new 03VE<Object, T>(i) { // from class: X.04Nx
            public T LL = null;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final T getValue(Object obj, 02zm<?> r3) {
                return this.LL;
            }

            public final void setValue(Object obj, 02zm<?> r5, T t) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL = t;
                }
            }
        };
        this.LJI = new 03VE<Object, T>(i) { // from class: X.04Nx
            public T LL = null;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final T getValue(Object obj, 02zm<?> r3) {
                return this.LL;
            }

            public final void setValue(Object obj, 02zm<?> r5, T t) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LL = t;
                }
            }
        };
    }

    public final void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        synchronized (this.LJII) {
            if (this.LJIIIIZZ.length() > 0) {
                this.LJIIIIZZ.append('|');
            }
            this.LJIIIIZZ.append(str);
        }
    }

    public final String LIZIZ() {
        String string;
        synchronized (this.LJII) {
            string = this.LJIIIIZZ.toString();
        }
        return string;
    }
}
