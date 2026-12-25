package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import y37.b;

/* renamed from: X.08dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC553108dz<BUILDER extends b<BUILDER, REQUEST, IMAGE, INFO>, REQUEST, IMAGE, INFO> {
    public static final C578908i9 LJIILLIIL = new 05Ww<Object>() { // from class: X.08i9
        public final void LIZJ(String str, Object obj, Animatable animatable) {
            if (animatable != null) {
                animatable.start();
            }
        }

        public final void LJIIIZ(String str, Object obj, Animatable animatable) {
            if (animatable == null || animatable.isRunning()) {
                return;
            }
            animatable.start();
        }
    };
    public static final NullPointerException LJIIZILJ = new NullPointerException("No image request was specified!");
    public static final AtomicLong LJIJ = new AtomicLong();
    public final Context LIZ;
    public final Set<05Wv> LIZIZ;
    public Object LIZJ;
    public REQUEST LIZLLL;
    public REQUEST LJ;
    public REQUEST[] LJFF;
    public boolean LJI;
    public 05NO<07Jn<IMAGE>> LJII;
    public 05Wv<? super INFO> LJIIIIZZ;
    public Set<05Wv> LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public AnonymousClass0959 LJIILJJIL;
    public boolean LJIILL = true;

    /* renamed from: X.08dz$c */
    public abstract class c<D> implements 05NO<07Jn<IMAGE>> {
        public abstract REQUEST LIZ();
    }

    public AbstractC553108dz(Context context, Set<05Wv> set) {
        this.LIZ = context;
        this.LIZIZ = set;
        LIZJ();
    }

    public final AbstractC7085097h LIZ() {
        REQUEST request;
        boolean z = false;
        05jH.LJ("Cannot specify both ImageRequest and FirstAvailableImageRequests!", this.LJFF == null || this.LIZLLL == null);
        if (this.LJII == null || (this.LJFF == null && this.LIZLLL == null && this.LJ == null)) {
            z = true;
        }
        05jH.LJ("Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other.", z);
        if (this.LIZLLL == null && this.LJFF == null && (request = this.LJ) != null) {
            this.LIZLLL = request;
            this.LJ = null;
        }
        05ia.LIZIZ();
        C09CV c09cvLIZLLL = LIZLLL();
        c09cvLIZLLL.LJIILJJIL = this.LJIIL;
        c09cvLIZLLL.LJIILLIIL = null;
        boolean z2 = this.LJIIJ;
        if (z2) {
            if (c09cvLIZLLL.LJ == null) {
                c09cvLIZLLL.LJ = new 1e3H();
            }
            c09cvLIZLLL.LJ.LIZ = z2;
            if (c09cvLIZLLL.LJFF == null) {
                0VAo r0 = new 0VAo(this.LIZ);
                c09cvLIZLLL.LJFF = r0;
                r0.LIZ = c09cvLIZLLL;
            }
        }
        Set<05Wv> set = this.LIZIZ;
        if (set != null) {
            Iterator<05Wv> it = set.iterator();
            while (it.hasNext()) {
                c09cvLIZLLL.LJ(it.next());
            }
        }
        05Wv<? super INFO> r02 = this.LJIIIIZZ;
        if (r02 != null) {
            c09cvLIZLLL.LJ(r02);
        }
        Set<05Wv> set2 = this.LJIIIZ;
        if (set2 != null && set2.size() != 0) {
            Iterator<05Wv> it2 = this.LJIIIZ.iterator();
            while (it2.hasNext()) {
                c09cvLIZLLL.LJ(it2.next());
            }
        }
        if (this.LJIIJJI) {
            c09cvLIZLLL.LJ(LJIILLIIL);
        }
        05ia.LIZIZ();
        c09cvLIZLLL.LIZ = this.LJIILL;
        return c09cvLIZLLL;
    }

    public abstract 07Jn LIZIZ(AnonymousClass0959 anonymousClass0959, Object obj, Object obj2, EnumC721409Cg enumC721409Cg);

    public final void LIZJ() {
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = true;
        this.LJIIIIZZ = null;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIILJJIL = null;
    }

    public abstract C09CV LIZLLL();

    public final 05NO LJ(final C09CV c09cv, final String str) {
        AbstractC553108dz<AbstractC553108dz<Object, Object, Object, Object>, Object, Object, Object>.c<07Jn<Object>> cVar;
        05NO<07Jn<IMAGE>> r0 = this.LJII;
        if (r0 != null) {
            return r0;
        }
        final REQUEST request = this.LIZLLL;
        if (request != null) {
            final EnumC721409Cg enumC721409Cg = EnumC721409Cg.FULL_FETCH;
            final Object obj = this.LIZJ;
            cVar = new AbstractC553108dz<AbstractC553108dz<Object, Object, Object, Object>, Object, Object, Object>.c<07Jn<Object>>(request, c09cv, str, obj, enumC721409Cg) { // from class: X.09D7
                public final /* synthetic */ Object LIZ;
                public final /* synthetic */ AnonymousClass0959 LIZIZ;
                public final /* synthetic */ Object LIZJ;
                public final /* synthetic */ EnumC721409Cg LIZLLL;

                {
                    this.LIZJ = obj;
                    this.LIZLLL = enumC721409Cg;
                }

                @Override // X.AbstractC553108dz.c
                public final Object LIZ() {
                    return this.LIZ;
                }

                public final Object get() {
                    05Ww r3;
                    Object[] objArr;
                    AnonymousClass0959 anonymousClass0959 = this.LIZIZ;
                    if ((anonymousClass0959 instanceof AbstractC7085097h) && (r3 = ((AbstractC7085097h) anonymousClass0959).LJII()) != null && (r3 instanceof 05Ww)) {
                        AbstractC553108dz abstractC553108dz = this.LJ;
                        REQUEST request2 = abstractC553108dz.LIZLLL;
                        if (request2 != 0 || (objArr = abstractC553108dz.LJFF) == null || objArr.length <= 0) {
                            r3.LJI((ImageRequest) request2, System.currentTimeMillis());
                        } else {
                            r3.LJI((ImageRequest) objArr[0], System.currentTimeMillis());
                        }
                    }
                    return this.LJ.LIZIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
                }

                public final String toString() {
                    09wt r2 = C095K.LIZIZ(this);
                    r2.LIZIZ(this.LIZ.toString(), "request");
                    return r2.toString();
                }
            };
        } else {
            REQUEST[] requestArr = this.LJFF;
            if (requestArr == null) {
                return new 0zc2(LJIIZILJ);
            }
            boolean z = this.LJI;
            ArrayList arrayList = new ArrayList(requestArr.length * 2);
            if (z) {
                for (final REQUEST request2 : requestArr) {
                    final EnumC721409Cg enumC721409Cg2 = EnumC721409Cg.BITMAP_MEMORY_CACHE;
                    final Object obj2 = this.LIZJ;
                    arrayList.add(new AbstractC553108dz<AbstractC553108dz<Object, Object, Object, Object>, Object, Object, Object>.c<07Jn<Object>>(request2, c09cv, str, obj2, enumC721409Cg2) { // from class: X.09D7
                        public final /* synthetic */ Object LIZ;
                        public final /* synthetic */ AnonymousClass0959 LIZIZ;
                        public final /* synthetic */ Object LIZJ;
                        public final /* synthetic */ EnumC721409Cg LIZLLL;

                        {
                            this.LIZJ = obj2;
                            this.LIZLLL = enumC721409Cg2;
                        }

                        @Override // X.AbstractC553108dz.c
                        public final Object LIZ() {
                            return this.LIZ;
                        }

                        public final Object get() {
                            05Ww r3;
                            Object[] objArr;
                            AnonymousClass0959 anonymousClass0959 = this.LIZIZ;
                            if ((anonymousClass0959 instanceof AbstractC7085097h) && (r3 = ((AbstractC7085097h) anonymousClass0959).LJII()) != null && (r3 instanceof 05Ww)) {
                                AbstractC553108dz abstractC553108dz = this.LJ;
                                REQUEST request22 = abstractC553108dz.LIZLLL;
                                if (request22 != 0 || (objArr = abstractC553108dz.LJFF) == null || objArr.length <= 0) {
                                    r3.LJI((ImageRequest) request22, System.currentTimeMillis());
                                } else {
                                    r3.LJI((ImageRequest) objArr[0], System.currentTimeMillis());
                                }
                            }
                            return this.LJ.LIZIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
                        }

                        public final String toString() {
                            09wt r2 = C095K.LIZIZ(this);
                            r2.LIZIZ(this.LIZ.toString(), "request");
                            return r2.toString();
                        }
                    });
                }
            }
            for (final REQUEST request3 : requestArr) {
                final EnumC721409Cg enumC721409Cg3 = EnumC721409Cg.FULL_FETCH;
                final Object obj3 = this.LIZJ;
                arrayList.add(new AbstractC553108dz<AbstractC553108dz<Object, Object, Object, Object>, Object, Object, Object>.c<07Jn<Object>>(request3, c09cv, str, obj3, enumC721409Cg3) { // from class: X.09D7
                    public final /* synthetic */ Object LIZ;
                    public final /* synthetic */ AnonymousClass0959 LIZIZ;
                    public final /* synthetic */ Object LIZJ;
                    public final /* synthetic */ EnumC721409Cg LIZLLL;

                    {
                        this.LIZJ = obj3;
                        this.LIZLLL = enumC721409Cg3;
                    }

                    @Override // X.AbstractC553108dz.c
                    public final Object LIZ() {
                        return this.LIZ;
                    }

                    public final Object get() {
                        05Ww r3;
                        Object[] objArr;
                        AnonymousClass0959 anonymousClass0959 = this.LIZIZ;
                        if ((anonymousClass0959 instanceof AbstractC7085097h) && (r3 = ((AbstractC7085097h) anonymousClass0959).LJII()) != null && (r3 instanceof 05Ww)) {
                            AbstractC553108dz abstractC553108dz = this.LJ;
                            REQUEST request22 = abstractC553108dz.LIZLLL;
                            if (request22 != 0 || (objArr = abstractC553108dz.LJFF) == null || objArr.length <= 0) {
                                r3.LJI((ImageRequest) request22, System.currentTimeMillis());
                            } else {
                                r3.LJI((ImageRequest) objArr[0], System.currentTimeMillis());
                            }
                        }
                        return this.LJ.LIZIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
                    }

                    public final String toString() {
                        09wt r2 = C095K.LIZIZ(this);
                        r2.LIZIZ(this.LIZ.toString(), "request");
                        return r2.toString();
                    }
                });
            }
            cVar = new 0AdZ<>(arrayList);
        }
        if (this.LJ == null) {
            return cVar;
        }
        ArrayList arrayList2 = new ArrayList(2);
        arrayList2.add(cVar);
        final REQUEST request4 = this.LJ;
        final EnumC721409Cg enumC721409Cg4 = EnumC721409Cg.FULL_FETCH;
        final Object obj4 = this.LIZJ;
        arrayList2.add(new AbstractC553108dz<AbstractC553108dz<Object, Object, Object, Object>, Object, Object, Object>.c<07Jn<Object>>(request4, c09cv, str, obj4, enumC721409Cg4) { // from class: X.09D7
            public final /* synthetic */ Object LIZ;
            public final /* synthetic */ AnonymousClass0959 LIZIZ;
            public final /* synthetic */ Object LIZJ;
            public final /* synthetic */ EnumC721409Cg LIZLLL;

            {
                this.LIZJ = obj4;
                this.LIZLLL = enumC721409Cg4;
            }

            @Override // X.AbstractC553108dz.c
            public final Object LIZ() {
                return this.LIZ;
            }

            public final Object get() {
                05Ww r3;
                Object[] objArr;
                AnonymousClass0959 anonymousClass0959 = this.LIZIZ;
                if ((anonymousClass0959 instanceof AbstractC7085097h) && (r3 = ((AbstractC7085097h) anonymousClass0959).LJII()) != null && (r3 instanceof 05Ww)) {
                    AbstractC553108dz abstractC553108dz = this.LJ;
                    REQUEST request22 = abstractC553108dz.LIZLLL;
                    if (request22 != 0 || (objArr = abstractC553108dz.LJFF) == null || objArr.length <= 0) {
                        r3.LJI((ImageRequest) request22, System.currentTimeMillis());
                    } else {
                        r3.LJI((ImageRequest) objArr[0], System.currentTimeMillis());
                    }
                }
                return this.LJ.LIZIZ(this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL);
            }

            public final String toString() {
                09wt r2 = C095K.LIZIZ(this);
                r2.LIZIZ(this.LIZ.toString(), "request");
                return r2.toString();
            }
        });
        return new 1Wme(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(boolean z, Object[] objArr) {
        05jH.LIZ("No requests specified!", objArr == 0 || objArr.length > 0);
        this.LJFF = objArr;
        this.LJI = z;
    }
}
