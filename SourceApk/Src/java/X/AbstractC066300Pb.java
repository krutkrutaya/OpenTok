package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.00Pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC066300Pb<T> extends AbstractList<T> {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final Executor LL;
    public final Executor LLJJIJI;
    public final C00PW<T> LLJJIJIIJIL;
    public final C066200Pa LLJJIJIL;
    public final C066500Pd<T> LLJJJ;
    public int LLJJJIL;
    public T LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL = Integer.MAX_VALUE;
    public int LLJJLIIIJLLLLLLLZ = Integer.MIN_VALUE;
    public final AtomicBoolean LLJL = new AtomicBoolean(false);
    public final ArrayList<WeakReference<C00PY>> LLJLIL = new ArrayList<>();

    public AbstractC066300Pb(C066500Pd<T> c066500Pd, Executor executor, Executor executor2, C00PW<T> c00pw, C066200Pa c066200Pa) {
        this.LLJJJ = c066500Pd;
        this.LL = executor;
        this.LLJJIJI = executor2;
        this.LLJJIJIIJIL = c00pw;
        this.LLJJIJIL = c066200Pa;
    }

    public final void LIZJ(AbstractC066300Pb abstractC066300Pb, C368301d1 c368301d1) {
        if (abstractC066300Pb != null && abstractC066300Pb != this) {
            if (!abstractC066300Pb.isEmpty()) {
                LJIIIZ(abstractC066300Pb, c368301d1);
            } else if (!this.LLJJJ.isEmpty()) {
                c368301d1.LIZIZ(0, this.LLJJJ.size());
            }
        }
        int size = this.LLJLIL.size();
        while (true) {
            size--;
            if (size < 0) {
                this.LLJLIL.add(new WeakReference<>(c368301d1));
                return;
            } else if (((Reference) ListProtector.get(this.LLJLIL, size)).get() == null) {
                ListProtector.remove(this.LLJLIL, size);
            }
        }
    }

    public final void LJ(final boolean z, final boolean z2, final boolean z3) {
        if (this.LLJJIJIIJIL == null) {
            throw new IllegalStateException("Can't defer BoundaryCallback, no instance");
        }
        if (this.LLJJL == Integer.MAX_VALUE) {
            this.LLJJL = this.LLJJJ.size();
        }
        if (this.LLJJLIIIJLLLLLLLZ == Integer.MIN_VALUE) {
            this.LLJJLIIIJLLLLLLLZ = 0;
        }
        if (z || z2 || z3) {
            this.LL.execute(new Runnable() { // from class: X.00PU
                public final void LIZ() {
                    if (z) {
                        this.LLJJIJIL.LLJJIJIIJIL.LIZIZ.postValue(Boolean.TRUE);
                    }
                    if (z2) {
                        this.LLJJIJIL.LLJJJJJIL = true;
                    }
                    if (z3) {
                        this.LLJJIJIL.LLJJJJLIIL = true;
                    }
                    this.LLJJIJIL.LJIJJLI(false);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        LIZ();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        }
    }

    public final void LJFF() {
        this.LLJL.set(true);
    }

    public final void LJIIIIZZ(boolean z, boolean z2) {
        if (z) {
            C00PW<T> c00pw = this.LLJJIJIIJIL;
            ListProtector.get((List) ListProtector.get(this.LLJJJ.LLJJIJI, 0), 0);
            c00pw.getClass();
        }
        if (z2) {
            0bs7 r2 = this.LLJJIJIIJIL;
            ListProtector.get((List) ListProtector.get(this.LLJJJ.LLJJIJI, r1.size() - 1), r1.size() - 1);
            r2.LIZ.postValue(Boolean.FALSE);
        }
    }

    public abstract void LJIIIZ(AbstractC066300Pb abstractC066300Pb, C368301d1 c368301d1);

    public abstract C00PM<?, T> LJIIJ();

    public abstract Object LJIIJJI();

    public abstract boolean LJIIL();

    public boolean LJIILJJIL() {
        return this.LLJL.get();
    }

    public boolean LJIILL() {
        return LJIILJJIL();
    }

    public abstract void LJIILLIIL(int i);

    public final void LJIIZILJ(int i, int i2) {
        if (i2 != 0) {
            for (int size = this.LLJLIL.size() - 1; size >= 0; size--) {
                C00PY c00py = (C00PY) ((Reference) ListProtector.get(this.LLJLIL, size)).get();
                if (c00py != null) {
                    c00py.LIZ(i, i2);
                }
            }
        }
    }

    public final void LJIJ(int i, int i2) {
        if (i2 != 0) {
            for (int size = this.LLJLIL.size() - 1; size >= 0; size--) {
                C00PY c00py = (C00PY) ((Reference) ListProtector.get(this.LLJLIL, size)).get();
                if (c00py != null) {
                    c00py.LIZIZ(i, i2);
                }
            }
        }
    }

    public final void LJIJI(C368301d1 c368301d1) {
        int size = this.LLJLIL.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            Object obj = ((Reference) ListProtector.get(this.LLJLIL, size)).get();
            if (obj == null || obj == c368301d1) {
                ListProtector.remove(this.LLJLIL, size);
            }
        }
    }

    public final AbstractC066300Pb LJIJJ() {
        return LJIILL() ? this : new AbstractC066300Pb<T>(this) { // from class: X.01dF
            public final boolean LLJLL;
            public final Object LLJLLIL;
            public final C00PM<?, T> LLJLLL;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                C066500Pd<T> c066500Pd = this.LLJJJ;
                c066500Pd.getClass();
                super(new C066500Pd(c066500Pd), this.LL, this.LLJJIJI, null, this.LLJJIJIL);
                this.LLJLLL = this.LJIIJ();
                this.LLJLL = this.LJIIL();
                this.LLJJJIL = this.LLJJJIL;
                this.LLJLLIL = this.LJIIJJI();
            }

            @Override // X.AbstractC066300Pb
            public final void LJIIIZ(AbstractC066300Pb abstractC066300Pb, C368301d1 c368301d1) {
            }

            @Override // X.AbstractC066300Pb
            public final C00PM<?, T> LJIIJ() {
                return this.LLJLLL;
            }

            @Override // X.AbstractC066300Pb
            public final Object LJIIJJI() {
                return this.LLJLLIL;
            }

            @Override // X.AbstractC066300Pb
            public final boolean LJIIL() {
                return this.LLJLL;
            }

            @Override // X.AbstractC066300Pb
            public final boolean LJIILJJIL() {
                return true;
            }

            @Override // X.AbstractC066300Pb
            public final boolean LJIILL() {
                return true;
            }

            @Override // X.AbstractC066300Pb
            public final void LJIILLIIL(int i) {
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(boolean r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJJJIL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L28
            int r1 = r6.LLJJL
            X.00Pa r0 = r6.LLJJIJIL
            int r0 = r0.LIZIZ
            if (r1 > r0) goto L28
            r3 = 1
        Lf:
            boolean r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L26
            int r2 = r6.LLJJLIIIJLLLLLLLZ
            int r1 = r6.size()
            int r1 = r1 - r5
            X.00Pa r0 = r6.LLJJIJIL
            int r0 = r0.LIZIZ
            int r1 = r1 - r0
            if (r2 < r1) goto L26
        L21:
            if (r3 != 0) goto L2a
            if (r5 != 0) goto L2e
            return
        L26:
            r5 = 0
            goto L21
        L28:
            r3 = 0
            goto Lf
        L2a:
            r6.LLJJJJJIL = r4
            if (r5 == 0) goto L30
        L2e:
            r6.LLJJJJLIIL = r4
        L30:
            if (r7 == 0) goto L3d
            java.util.concurrent.Executor r1 = r6.LL
            X.00PV r0 = new X.00PV
            r0.<init>()
            r1.execute(r0)
            return
        L3d:
            r6.LJIIIIZZ(r3, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC066300Pb.LJIJJLI(boolean):void");
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i) {
        T t = this.LLJJJ.get(i);
        if (t != null) {
            this.LLJJJJ = t;
        }
        return t;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJJ.size();
    }
}
