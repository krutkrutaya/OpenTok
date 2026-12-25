package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C123000eY<S> {
    public final AbstractC121300eH<S> LIZ;
    public final C123000eY<?> LIZIZ;
    public final String LIZJ;
    public final C01X7 LIZLLL;
    public final C01X7 LJ;
    public final InterfaceC5199023n LJFF;
    public final InterfaceC5199023n LJI;
    public final C01X7 LJII;
    public final C717402sE<C123000eY<S>.d<?, ?>> LJIIIIZZ;
    public final C717402sE<C123000eY<?>> LJIIIZ;
    public final C01X7 LJIIJ;
    public long LJIIJJI;

    /* renamed from: X.00eY$a */
    public final class a<T, V extends AbstractC122600eU> {
        public final InterfaceC121700eL<T, V> LIZ;
        public final C01X7 LIZIZ = C0271009z.LJI(null);

        public a(C400901iH c400901iH, String str) {
            this.LIZ = c400901iH;
        }

        public final C401901iR LIZ(Function1 function1, Function1 function12) {
            C401901iR c401901iR = (C401901iR) ((C561702Jp) this.LIZIZ).getValue();
            if (c401901iR == null) {
                C123000eY<S> c123000eY = C123000eY.this;
                Object objInvoke = function12.invoke(c123000eY.LIZJ());
                InterfaceC121700eL<T, V> interfaceC121700eL = this.LIZ;
                AbstractC122600eU abstractC122600eU = (AbstractC122600eU) interfaceC121700eL.LIZ().invoke(function12.invoke(C123000eY.this.LIZJ()));
                abstractC122600eU.LIZLLL();
                C123000eY<S>.d<?, ?> dVar = c123000eY.new d<>(objInvoke, abstractC122600eU, this.LIZ);
                c401901iR = new C401901iR(this, dVar, function1, function12);
                C123000eY<S> c123000eY2 = C123000eY.this;
                ((C561702Jp) this.LIZIZ).setValue(c401901iR);
                c123000eY2.LJIIIIZZ.add(dVar);
            }
            C123000eY<S> c123000eY3 = C123000eY.this;
            c401901iR.LLJJIJIIJIL = function12;
            c401901iR.LLJJIJI = function1;
            c401901iR.LJIIIIZZ(c123000eY3.LJFF());
            return c401901iR;
        }
    }

    /* renamed from: X.00eY$d */
    public final class d<T, V extends AbstractC122600eU> implements C009L<T> {
        public final InterfaceC121700eL<T, V> LL;
        public final C01X7 LLJJIJI;
        public final C01X7 LLJJIJIIJIL;
        public final C01X7 LLJJIJIL;
        public final C01X7 LLJJJ;
        public final InterfaceC5197023l LLJJJIL;
        public boolean LLJJJJ;
        public final C01X7 LLJJJJJIL;
        public V LLJJJJLIIL;
        public final InterfaceC5199023n LLJJL;
        public boolean LLJJLIIIJLLLLLLLZ;
        public final C026J LLJL;

        /* JADX WARN: Multi-variable type inference failed */
        public d(Object obj, AbstractC122600eU abstractC122600eU, InterfaceC121700eL interfaceC121700eL) {
            this.LL = interfaceC121700eL;
            C01X7 c01x7LJI = C0271009z.LJI(obj);
            this.LLJJIJI = c01x7LJI;
            Object objInvoke = null;
            C01X7 c01x7LJI2 = C0271009z.LJI(C121600eK.LIZLLL(0.0f, 0.0f, null, 7));
            this.LLJJIJIIJIL = c01x7LJI2;
            this.LLJJIJIL = C0271009z.LJI(new C401801iQ((InterfaceC121400eI) ((C561702Jp) c01x7LJI2).getValue(), interfaceC121700eL, obj, ((C561702Jp) c01x7LJI).getValue(), abstractC122600eU));
            this.LLJJJ = C0271009z.LJI(Boolean.TRUE);
            this.LLJJJIL = C009D.LIZ(-1.0f);
            this.LLJJJJJIL = C0271009z.LJI(obj);
            this.LLJJJJLIIL = abstractC122600eU;
            this.LLJJL = C0252009g.LIZ(LJIIIIZZ().LIZLLL());
            Float f = C120000e4.LIZIZ.get(interfaceC121700eL);
            if (f != null) {
                float fFloatValue = f.floatValue();
                AbstractC122600eU abstractC122600eU2 = (AbstractC122600eU) interfaceC121700eL.LIZ().invoke(obj);
                int iLIZIZ = abstractC122600eU2.LIZIZ();
                for (int i = 0; i < iLIZIZ; i++) {
                    abstractC122600eU2.LJ(fFloatValue, i);
                }
                objInvoke = this.LL.LIZIZ().invoke(abstractC122600eU2);
            }
            this.LLJL = C121600eK.LIZLLL(0.0f, 0.0f, objInvoke, 3);
        }

        public final C401801iQ<T, V> LJIIIIZZ() {
            return (C401801iQ) this.LLJJIJIL.getValue();
        }

        public final float LJIILJJIL() {
            return this.LLJJJIL.LIZLLL();
        }

        public final void LJIILLIIL(long j) {
            if (LJIILJJIL() == -1.0f) {
                this.LLJJLIIIJLLLLLLLZ = true;
                if (Intrinsics.LJI(LJIIIIZZ().LIZJ, LJIIIIZZ().LIZLLL)) {
                    ((C561702Jp) this.LLJJJJJIL).setValue(LJIIIIZZ().LIZJ);
                } else {
                    ((C561702Jp) this.LLJJJJJIL).setValue(LJIIIIZZ().LJFF(j));
                    this.LLJJJJLIIL = (V) LJIIIIZZ().LIZJ(j);
                }
            }
        }

        public final void LJIJ(T t, boolean z) {
            if (Intrinsics.LJI((Object) null, ((C561702Jp) this.LLJJIJI).getValue())) {
                ((C561702Jp) this.LLJJIJIL).setValue(new C401801iQ(this.LLJL, this.LL, t, t, this.LLJJJJLIIL.LIZJ()));
                this.LLJJJJ = true;
                ((C561602Jo) this.LLJJL).LJIIL(LJIIIIZZ().LIZLLL());
                return;
            }
            final InterfaceC400301iB interfaceC400301iB = (!z || this.LLJJLIIIJLLLLLLLZ || (((C561702Jp) this.LLJJIJIIJIL).getValue() instanceof C026J)) ? (InterfaceC400301iB) ((C561702Jp) this.LLJJIJIIJIL).getValue() : this.LLJL;
            long jMax = 0;
            if (C123000eY.this.LJ() > 0) {
                final long jLJ = C123000eY.this.LJ();
                interfaceC400301iB = new InterfaceC121400eI<T>(interfaceC400301iB, jLJ) { // from class: X.01iD
                    public final InterfaceC121400eI<T> LIZ;
                    public final long LIZIZ;

                    {
                        this.LIZ = interfaceC400301iB;
                        this.LIZIZ = jLJ;
                    }

                    @Override // X.InterfaceC121400eI
                    public final <V extends AbstractC122600eU> InterfaceC122400eS<V> LIZ(InterfaceC121700eL<T, V> interfaceC121700eL) {
                        final InterfaceC122400eS<V> interfaceC122400eSLIZ = this.LIZ.LIZ(interfaceC121700eL);
                        final long j = this.LIZIZ;
                        return (InterfaceC122400eS<V>) new InterfaceC122400eS<V>(interfaceC122400eSLIZ, j) { // from class: X.01iF
                            public final InterfaceC122400eS<V> LIZ;
                            public final long LIZIZ;

                            {
                                this.LIZ = interfaceC122400eSLIZ;
                                this.LIZIZ = j;
                            }

                            @Override // X.InterfaceC122400eS
                            public final boolean LIZ() {
                                return this.LIZ.LIZ();
                            }

                            @Override // X.InterfaceC122400eS
                            public final V LIZIZ(long j2, V v, V v2, V v3) {
                                long j3 = this.LIZIZ;
                                return j2 >= j3 ? (V) this.LIZ.LIZIZ(j2 - j3, v, v2, v3) : v3;
                            }

                            @Override // X.InterfaceC122400eS
                            public final /* synthetic */ AbstractC122600eU LIZJ(AbstractC122600eU abstractC122600eU, AbstractC122600eU abstractC122600eU2, AbstractC122600eU abstractC122600eU3) {
                                return C122200eQ.LIZ(this, abstractC122600eU, abstractC122600eU2, abstractC122600eU3);
                            }

                            @Override // X.InterfaceC122400eS
                            public final V LJFF(long j2, V v, V v2, V v3) {
                                long j3 = this.LIZIZ;
                                return j2 >= j3 ? (V) this.LIZ.LJFF(j2 - j3, v, v2, v3) : v;
                            }

                            @Override // X.InterfaceC122400eS
                            public final long LJI(V v, V v2, V v3) {
                                return this.LIZ.LJI(v, v2, v3) + this.LIZIZ;
                            }

                            public final boolean equals(Object obj) {
                                if (!(obj instanceof C400701iF)) {
                                    return false;
                                }
                                C400701iF c400701iF = (C400701iF) obj;
                                return c400701iF.LIZIZ == this.LIZIZ && Intrinsics.LJI(c400701iF.LIZ, this.LIZ);
                            }

                            public final int hashCode() {
                                return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
                            }
                        };
                    }

                    public final boolean equals(Object obj) {
                        if (!(obj instanceof C400501iD)) {
                            return false;
                        }
                        C400501iD c400501iD = (C400501iD) obj;
                        return c400501iD.LIZIZ == this.LIZIZ && Intrinsics.LJI(c400501iD.LIZ, this.LIZ);
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
                    }
                };
            }
            ((C561702Jp) this.LLJJIJIL).setValue(new C401801iQ(interfaceC400301iB, this.LL, t, ((C561702Jp) this.LLJJIJI).getValue(), this.LLJJJJLIIL));
            ((C561602Jo) this.LLJJL).LJIIL(LJIIIIZZ().LIZLLL());
            this.LLJJJJ = false;
            C123000eY<S> c123000eY = C123000eY.this;
            ((C561702Jp) c123000eY.LJII).setValue(Boolean.TRUE);
            if (c123000eY.LJIIIIZZ()) {
                C717402sE<C123000eY<S>.d<?, ?>> c717402sE = c123000eY.LJIIIIZZ;
                int size = c717402sE.size();
                for (int i = 0; i < size; i++) {
                    d dVar = (d) ListProtector.get(c717402sE, i);
                    jMax = Math.max(jMax, ((C561602Jo) dVar.LLJJL).LIZ());
                    dVar.LJIILLIIL(c123000eY.LJIIJJI);
                }
                ((C561702Jp) c123000eY.LJII).setValue(Boolean.FALSE);
            }
        }

        public final void LJIJI(T t, T t2, InterfaceC400301iB<T> interfaceC400301iB) {
            ((C561702Jp) this.LLJJIJI).setValue(t2);
            ((C561702Jp) this.LLJJIJIIJIL).setValue(interfaceC400301iB);
            if (Intrinsics.LJI(LJIIIIZZ().LIZLLL, t) && Intrinsics.LJI(LJIIIIZZ().LIZJ, t2)) {
                return;
            }
            LJIJ(t, false);
        }

        public final void LJIJJ(T t, InterfaceC400301iB<T> interfaceC400301iB) {
            if (this.LLJJJJ && Intrinsics.LJI(t, (Object) null)) {
                return;
            }
            if (Intrinsics.LJI(((C561702Jp) this.LLJJIJI).getValue(), t) && LJIILJJIL() == -1.0f) {
                return;
            }
            ((C561702Jp) this.LLJJIJI).setValue(t);
            ((C561702Jp) this.LLJJIJIIJIL).setValue(interfaceC400301iB);
            LJIJ(LJIILJJIL() == -3.0f ? t : getValue(), !((Boolean) ((C561702Jp) this.LLJJJ).getValue()).booleanValue());
            ((C561702Jp) this.LLJJJ).setValue(Boolean.valueOf(LJIILJJIL() == -3.0f));
            if (LJIILJJIL() >= 0.0f) {
                ((C561702Jp) this.LLJJJJJIL).setValue(LJIIIIZZ().LJFF((long) (LJIIIIZZ().LIZLLL() * LJIILJJIL())));
            } else if (LJIILJJIL() == -3.0f) {
                ((C561702Jp) this.LLJJJJJIL).setValue(t);
            }
            this.LLJJJJ = false;
            ((C561102Jj) this.LLJJJIL).LJIIJ(-1.0f);
        }

        @Override // X.C009L
        public final T getValue() {
            return (T) this.LLJJJJJIL.getValue();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("current value: ");
            sbLIZ.append(getValue());
            sbLIZ.append(", target: ");
            sbLIZ.append(((C561702Jp) this.LLJJIJI).getValue());
            sbLIZ.append(", spec: ");
            sbLIZ.append(((C561702Jp) this.LLJJIJIIJIL).getValue());
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public C123000eY() {
        throw null;
    }

    public C123000eY(AbstractC121300eH<S> abstractC121300eH, C123000eY<?> c123000eY, String str) {
        this.LIZ = abstractC121300eH;
        this.LIZIZ = c123000eY;
        this.LIZJ = str;
        this.LIZLLL = C0271009z.LJI(LIZJ());
        this.LJ = C0271009z.LJI(new C402001iS(LIZJ(), LIZJ()));
        this.LJFF = C0252009g.LIZ(0L);
        this.LJI = C0252009g.LIZ(Long.MIN_VALUE);
        Boolean bool = Boolean.FALSE;
        this.LJII = C0271009z.LJI(bool);
        this.LJIIIIZZ = new C717402sE<>();
        this.LJIIIZ = new C717402sE<>();
        this.LJIIJ = C0271009z.LJI(bool);
        C0271009z.LJ(new C02W7(this));
        abstractC121300eH.LIZLLL(this);
    }

    public final void LIZ(S s, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? c341201WuLJJIFFI.LJIILJJIL(s) : c341201WuLJJIFFI.LJFF(s) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJIILJJIL(this) ? 32 : 16;
        }
        if (!c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 19) != 18)) {
            c341201WuLJJIFFI.LJIL();
        } else if (LJIIIIZZ()) {
            c341201WuLJJIFFI.LJJIJL(1824284987);
            c341201WuLJJIFFI.LJJJJJL(false);
        } else {
            c341201WuLJJIFFI.LJJIJL(1822801203);
            LJIIL(s);
            if (!Intrinsics.LJI(s, LIZJ()) || LJII() || ((Boolean) ((C561702Jp) this.LJII).getValue()).booleanValue()) {
                c341201WuLJJIFFI.LJJIJL(1823032494);
                Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
                InterfaceC0247009b.LIZ.getClass();
                C009U c009u = C009V.LIZIZ;
                if (objLJIIJ == c009u) {
                    objLJIIJ = C0256009k.LJIIIZ(03SP.INSTANCE, c341201WuLJJIFFI);
                    c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
                }
                033M r3 = (033M) objLJIIJ;
                boolean zLJFF = c341201WuLJJIFFI.LJFF(r3) | ((i2 & 112) == 32);
                Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
                if (zLJFF || objLJIIJ2 == c009u) {
                    objLJIIJ2 = new C02W5(r3, this);
                    c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
                }
                C0256009k.LIZIZ(r3, this, (Function1) objLJIIJ2, c341201WuLJJIFFI);
                c341201WuLJJIFFI.LJJJJJL(false);
            } else {
                c341201WuLJJIFFI.LJJIJL(1824275067);
                c341201WuLJJIFFI.LJJJJJL(false);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02W6(this, s, i);
        }
    }

    public final long LIZIZ() {
        C717402sE<C123000eY<S>.d<?, ?>> c717402sE = this.LJIIIIZZ;
        int size = c717402sE.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((C561602Jo) ((d) ListProtector.get(c717402sE, i)).LLJJL).LIZ());
        }
        C717402sE<C123000eY<?>> c717402sE2 = this.LJIIIZ;
        int size2 = c717402sE2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((C123000eY) ListProtector.get(c717402sE2, i2)).LIZIZ());
        }
        return jMax;
    }

    public final S LIZJ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZLLL() {
        C717402sE<C123000eY<S>.d<?, ?>> c717402sE = this.LJIIIIZZ;
        int size = c717402sE.size();
        for (int i = 0; i < size; i++) {
            ListProtector.get(c717402sE, i).getClass();
        }
        C717402sE<C123000eY<?>> c717402sE2 = this.LJIIIZ;
        int size2 = c717402sE2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((C123000eY) ListProtector.get(c717402sE2, i2)).LIZLLL()) {
                return true;
            }
        }
        return false;
    }

    public final long LJ() {
        C123000eY<?> c123000eY = this.LIZIZ;
        return c123000eY != null ? c123000eY.LJ() : this.LJFF.LIZ();
    }

    public final InterfaceC122900eX<S> LJFF() {
        return (InterfaceC122900eX) this.LJ.getValue();
    }

    public final S LJI() {
        return (S) this.LIZLLL.getValue();
    }

    public final boolean LJII() {
        return ((C561602Jo) this.LJI).LIZ() != Long.MIN_VALUE;
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) this.LJIIJ.getValue()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [V extends X.00eU, X.00eU] */
    public final void LJIIIZ(long j, boolean z) {
        if (((C561602Jo) this.LJI).LIZ() == Long.MIN_VALUE) {
            ((C561602Jo) this.LJI).LJIIL(j);
            ((C561702Jp) this.LIZ.LIZ).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((C561702Jp) this.LIZ.LIZ).getValue()).booleanValue()) {
            ((C561702Jp) this.LIZ.LIZ).setValue(Boolean.TRUE);
        }
        ((C561702Jp) this.LJII).setValue(Boolean.FALSE);
        C717402sE<C123000eY<S>.d<?, ?>> c717402sE = this.LJIIIIZZ;
        int size = c717402sE.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            d dVar = (d) ListProtector.get(c717402sE, i);
            if (!((Boolean) ((C561702Jp) dVar.LLJJJ).getValue()).booleanValue()) {
                long jLIZLLL = z ? dVar.LJIIIIZZ().LIZLLL() : j;
                ((C561702Jp) dVar.LLJJJJJIL).setValue(dVar.LJIIIIZZ().LJFF(jLIZLLL));
                dVar.LLJJJJLIIL = dVar.LJIIIIZZ().LIZJ(jLIZLLL);
                C401801iQ c401801iQLJIIIIZZ = dVar.LJIIIIZZ();
                c401801iQLJIIIIZZ.getClass();
                if (C120300e7.LIZ(c401801iQLJIIIIZZ, jLIZLLL)) {
                    ((C561702Jp) dVar.LLJJJ).setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) ((C561702Jp) dVar.LLJJJ).getValue()).booleanValue()) {
                z2 = false;
            }
        }
        C717402sE<C123000eY<?>> c717402sE2 = this.LJIIIZ;
        int size2 = c717402sE2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C123000eY c123000eY = (C123000eY) ListProtector.get(c717402sE2, i2);
            if (!Intrinsics.LJI(c123000eY.LJI(), c123000eY.LIZJ())) {
                c123000eY.LJIIIZ(j, z);
            }
            if (!Intrinsics.LJI(c123000eY.LJI(), c123000eY.LIZJ())) {
                z2 = false;
            }
        }
        if (z2) {
            LJIIJ();
        }
    }

    public final void LJIIJ() {
        ((C561602Jo) this.LJI).LJIIL(Long.MIN_VALUE);
        AbstractC121300eH<S> abstractC121300eH = this.LIZ;
        if (abstractC121300eH instanceof C403101id) {
            abstractC121300eH.LIZJ(LJI());
        }
        if (this.LIZIZ == null) {
            ((C561602Jo) this.LJFF).LJIIL(0L);
        }
        ((C561702Jp) this.LIZ.LIZ).setValue(Boolean.FALSE);
        C717402sE<C123000eY<?>> c717402sE = this.LJIIIZ;
        int size = c717402sE.size();
        for (int i = 0; i < size; i++) {
            ((C123000eY) ListProtector.get(c717402sE, i)).LJIIJ();
        }
    }

    public final void LJIIJJI(long j, Object obj, Object obj2) {
        ((C561602Jo) this.LJI).LJIIL(Long.MIN_VALUE);
        ((C561702Jp) this.LIZ.LIZ).setValue(Boolean.FALSE);
        if (!LJIIIIZZ() || !Intrinsics.LJI(LIZJ(), obj) || !Intrinsics.LJI(LJI(), obj2)) {
            if (!Intrinsics.LJI(LIZJ(), obj)) {
                AbstractC121300eH<S> abstractC121300eH = this.LIZ;
                if (abstractC121300eH instanceof C403101id) {
                    abstractC121300eH.LIZJ(obj);
                }
            }
            ((C561702Jp) this.LIZLLL).setValue(obj2);
            ((C561702Jp) this.LJIIJ).setValue(Boolean.TRUE);
            ((C561702Jp) this.LJ).setValue(new C402001iS(obj, obj2));
        }
        C717402sE<C123000eY<?>> c717402sE = this.LJIIIZ;
        int size = c717402sE.size();
        for (int i = 0; i < size; i++) {
            C123000eY c123000eY = (C123000eY) ListProtector.get(c717402sE, i);
            if (c123000eY.LJIIIIZZ()) {
                c123000eY.LJIIJJI(j, c123000eY.LIZJ(), c123000eY.LJI());
            }
        }
        C717402sE<C123000eY<S>.d<?, ?>> c717402sE2 = this.LJIIIIZZ;
        int size2 = c717402sE2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((d) ListProtector.get(c717402sE2, i2)).LJIILLIIL(j);
        }
        this.LJIIJJI = j;
    }

    public final void LJIIL(S s) {
        if (Intrinsics.LJI(LJI(), s)) {
            return;
        }
        ((C561702Jp) this.LJ).setValue(new C402001iS(LJI(), s));
        if (!Intrinsics.LJI(LIZJ(), LJI())) {
            this.LIZ.LIZJ(LJI());
        }
        ((C561702Jp) this.LIZLLL).setValue(s);
        if (!LJII()) {
            ((C561702Jp) this.LJII).setValue(Boolean.TRUE);
        }
        C717402sE<C123000eY<S>.d<?, ?>> c717402sE = this.LJIIIIZZ;
        int size = c717402sE.size();
        for (int i = 0; i < size; i++) {
            ((C561102Jj) ((d) ListProtector.get(c717402sE, i)).LLJJJIL).LJIIJ(-2.0f);
        }
    }

    public final String toString() {
        C717402sE<C123000eY<S>.d<?, ?>> c717402sE = this.LJIIIIZZ;
        int size = c717402sE.size();
        String strLIZIZ = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(c717402sE, i);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(obj);
            sbLIZ.append(", ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }
}
