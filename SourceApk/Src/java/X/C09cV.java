package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.09CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CV extends AbstractC7085097h<CloseableReference<AbstractC643808sc>, InterfaceC643408sY> {
    public static final Class<?> LJJIJL = C09CV.class;
    public final C6941091t LJJII;
    public final 0Byd<05yn> LJJIII;
    public final 05kZ<06g9, AbstractC643808sc> LJJIIJ;
    public final 05mt LJJIIJZLJL;
    public 06g9 LJJIIZ;
    public 05NO<07Jn<CloseableReference<AbstractC643808sc>>> LJJIIZI;
    public boolean LJJIJ;
    public 0Byd<05yn> LJJIJIIJI;
    public InterfaceC721809Ck LJJIJIIJIL;
    public 1e3X LJJIJIL;

    public C09CV(Resources resources, 05wO r3, 05yn r4, Executor executor, 05kZ<06g9, AbstractC643808sc> r6, 0Byd<05yn> r7) {
        super(r3, executor);
        this.LJJII = new C6941091t(resources, r4);
        this.LJJIII = r7;
        this.LJJIIJ = r6;
        this.LJJIIJZLJL = 05Rd.LJIILJJIL().LJJIIJZLJL ? 05Rd.LJIILJJIL().LJI() : null;
    }

    public static Drawable LJJIIJZLJL(0Byd r4, AbstractC643808sc abstractC643808sc) {
        Drawable drawableLIZJ;
        if (r4 == null) {
            return null;
        }
        Iterator it = r4.iterator();
        while (it.hasNext()) {
            05yn r1 = (05yn) it.next();
            if (r1.LIZIZ(abstractC643808sc) && (drawableLIZJ = r1.LIZJ(abstractC643808sc)) != null) {
                return drawableLIZJ;
            }
        }
        return null;
    }

    @Override // X.AbstractC7085097h, X.AnonymousClass0959
    public final void LIZJ(05z4 r2) {
        super.LIZJ(r2);
        LJJIIZ(null);
    }

    @Override // X.AbstractC7085097h
    public final Drawable LJFF(CloseableReference<AbstractC643808sc> closeableReference) {
        CloseableReference<AbstractC643808sc> closeableReference2 = closeableReference;
        try {
            05ia.LIZIZ();
            05jH.LJFF(CloseableReference.LJJIIZ(closeableReference2));
            AbstractC643808sc abstractC643808sc = closeableReference2.get();
            LJJIIZ(abstractC643808sc);
            Drawable drawableLJJIIJZLJL = LJJIIJZLJL(this.LJJIJIIJI, abstractC643808sc);
            if (drawableLJJIIJZLJL == null && (drawableLJJIIJZLJL = LJJIIJZLJL(this.LJJIII, abstractC643808sc)) == null) {
                if (05d3.LIZIZ != null) {
                    06g9 r0 = this.LJJIIZ;
                    abstractC643808sc.setSourceUri(r0 != null ? r0.LIZ() : null);
                } else {
                    063n.LIZ().LJIILLIIL.getClass();
                    abstractC643808sc.setSourceUri(null);
                }
                drawableLJJIIJZLJL = this.LJJII.LIZ(abstractC643808sc, this.LJIJI);
                if (drawableLJJIIJZLJL == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unrecognized image class: ");
                    sbLIZ.append(abstractC643808sc);
                    throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
                }
            }
            return drawableLJJIIJZLJL;
        } finally {
            05ia.LIZIZ();
        }
    }

    @Override // X.AbstractC7085097h
    public final CloseableReference<AbstractC643808sc> LJI() {
        06g9 r0;
        CloseableReference<AbstractC643808sc> closeableReference;
        05mt r1;
        05ia.LIZIZ();
        try {
            if (this.LJJIIJ != null && (r0 = this.LJJIIZ) != null) {
                this.LJJIIZ = C08CX.LIZJ(r0);
                if (((!05Rd.LJIILJJIL().LJJIIJZLJL || (r1 = this.LJJIIJZLJL) == null || (closeableReference = r1.get(this.LJJIIZ)) == null) && (closeableReference = this.LJJIIJ.get(this.LJJIIZ)) == null) || closeableReference.get().getQualityInfo().LIZJ) {
                    return closeableReference;
                }
                closeableReference.close();
            }
            return null;
        } finally {
            05ia.LIZIZ();
        }
    }

    @Override // X.AbstractC7085097h
    public final 07Jn<CloseableReference<AbstractC643808sc>> LJIIIIZZ() {
        05ia.LIZIZ();
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIIJJI(LJJIJL, "controller %x: getDataSource", Integer.valueOf(System.identityHashCode(this)));
        }
        07Jn<CloseableReference<AbstractC643808sc>> r0 = (07Jn) this.LJJIIZI.get();
        05ia.LIZIZ();
        return r0;
    }

    @Override // X.AbstractC7085097h
    public final int LJIIIZ(CloseableReference<AbstractC643808sc> closeableReference) {
        CloseableReference<AbstractC643808sc> closeableReference2 = closeableReference;
        if (closeableReference2 != null) {
            return closeableReference2.LJIILIIL();
        }
        return 0;
    }

    @Override // X.AbstractC7085097h
    public final InterfaceC643408sY LJIIJ(Object obj) {
        CloseableReference closeableReference = (CloseableReference) obj;
        05jH.LJFF(CloseableReference.LJJIIZ(closeableReference));
        return (InterfaceC643408sY) closeableReference.get();
    }

    @Override // X.AbstractC7085097h
    public final void LJIIZILJ(Object obj, String str) {
        synchronized (this) {
            InterfaceC721809Ck interfaceC721809Ck = this.LJJIJIIJIL;
            if (interfaceC721809Ck != null) {
                interfaceC721809Ck.LIZ(5, str, true);
            }
            05x0 r4 = 05Rd.LJIILJJIL().LJIILIIL().LJIIJJI(this.LJIJJLI, LJJII());
            r4.LJ(this.LJIJJLI, this.LJIIJ, this.LJIIIZ, false);
            r4.LIZLLL(this.LJIJJLI, this.LJIIIZ, false);
        }
    }

    @Override // X.AbstractC7085097h
    public final void LJIJI(Drawable drawable) {
        if (drawable instanceof 05g0) {
            ((05g0) drawable).LIZ();
        }
    }

    @Override // X.AbstractC7085097h
    public final void LJIJJLI(CloseableReference<AbstractC643808sc> closeableReference) {
        CloseableReference.LJI(closeableReference);
    }

    public final synchronized void LJJIFFI(InterfaceC721809Ck interfaceC721809Ck) {
        InterfaceC721809Ck interfaceC721809Ck2 = this.LJJIJIIJIL;
        if (interfaceC721809Ck2 instanceof C09DF) {
            ((C09DF) interfaceC721809Ck2).LIZIZ(interfaceC721809Ck);
        } else if (interfaceC721809Ck2 != null) {
            final InterfaceC721809Ck[] interfaceC721809CkArr = {interfaceC721809Ck2, interfaceC721809Ck};
            this.LJJIJIIJIL = new InterfaceC721809Ck(interfaceC721809CkArr) { // from class: X.09DF
                public final List<InterfaceC721809Ck> LIZ;

                {
                    ArrayList arrayList = new ArrayList(interfaceC721809CkArr.length);
                    this.LIZ = arrayList;
                    Collections.addAll(arrayList, interfaceC721809CkArr);
                }

                @Override // X.InterfaceC721809Ck
                public final synchronized void LIZ(int i, String str, boolean z) {
                    int size = ((ArrayList) this.LIZ).size();
                    for (int i2 = 0; i2 < size; i2++) {
                        InterfaceC721809Ck interfaceC721809Ck3 = (InterfaceC721809Ck) ((ArrayList) this.LIZ).get(i2);
                        if (interfaceC721809Ck3 != null) {
                            try {
                                interfaceC721809Ck3.LIZ(i, str, z);
                            } catch (Exception e) {
                                05Xz.LJI("ForwardingImageOriginListener", "InternalListener exception in onImageLoaded", e);
                            }
                        }
                    }
                }

                public final synchronized void LIZIZ(InterfaceC721809Ck interfaceC721809Ck3) {
                    ((ArrayList) this.LIZ).add(interfaceC721809Ck3);
                }
            };
        } else {
            this.LJJIJIIJIL = interfaceC721809Ck;
        }
    }

    public final synchronized 05vi LJJII() {
        InterfaceC721809Ck interfaceC721809Ck;
        interfaceC721809Ck = this.LJJIJIIJIL;
        return interfaceC721809Ck != null ? new 09xl(this.LJIIIZ, interfaceC721809Ck) : null;
    }

    public final void LJJIII(05NO<07Jn<CloseableReference<AbstractC643808sc>>> r2, String str, 06g9 r4, Object obj, 0Byd<05yn> r6, InterfaceC721809Ck interfaceC721809Ck, ImageRequest imageRequest) {
        05ia.LIZIZ();
        this.LJIJJLI = imageRequest;
        LJIIL(obj, str);
        this.LJIJJ = false;
        this.LJJIIZI = r2;
        LJJIIZ(null);
        this.LJJIIZ = r4;
        this.LJJIJIIJI = r6;
        synchronized (this) {
            this.LJJIJIIJIL = null;
        }
        LJJIIZ(null);
        LJJIFFI(interfaceC721809Ck);
        05ia.LIZIZ();
    }

    public final synchronized void LJJIIJ() {
    }

    public final void LJJIIZ(AbstractC643808sc abstractC643808sc) {
        05yb r0;
        if (this.LJJIJ) {
            if (this.LJIIIIZZ == null) {
                0bwR r2 = new 0bwR();
                0bwS r1 = new 0bwS(r2);
                this.LJJIJIL = new 1e3X();
                LJ(r1);
                this.LJIIIIZZ = r2;
                05zI r02 = this.LJII;
                if (r02 != null) {
                    r02.LIZJ(r2);
                }
            }
            if (this.LJJIJIIJIL == null) {
                LJJIFFI(this.LJJIJIL);
            }
            0bwR r22 = this.LJIIIIZZ;
            if (r22 instanceof 0bwR) {
                0bwR r23 = r22;
                String str = this.LJIIIZ;
                r23.getClass();
                if (str == null) {
                    str = "none";
                }
                r23.LL = str;
                r23.invalidateSelf();
                05zI r03 = this.LJII;
                r23.LLJJJ = (r03 == null || (r0 = 1OBa.LIZ(r03.LIZIZ())) == null) ? null : r0.LLJJJ;
                int i = this.LJJIJIL.LIZ;
                r23.LLJZIJLIL = i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? "unknown" : "local" : "memory_bitmap" : "memory_encoded" : "disk" : "network";
                r23.invalidateSelf();
                if (abstractC643808sc != null) {
                    int width = abstractC643808sc.getWidth();
                    int height = abstractC643808sc.getHeight();
                    r23.LLJJIJI = width;
                    r23.LLJJIJIIJIL = height;
                    r23.invalidateSelf();
                    r23.LLJJIJIL = abstractC643808sc.getSizeInBytes();
                    return;
                }
                r23.LLJJIJI = -1;
                r23.LLJJIJIIJIL = -1;
                r23.LLJJIJIL = -1;
                r23.LLJJJIL = -1;
                r23.LLJJJJ = -1;
                r23.LL = "none";
                r23.invalidateSelf();
                r23.LLJZ = -1L;
                r23.LLJZIJLIL = null;
                r23.invalidateSelf();
            }
        }
    }

    @Override // X.AbstractC7085097h
    public final String toString() {
        09wt r2 = C095K.LIZIZ(this);
        r2.LIZIZ(super.toString(), "super");
        r2.LIZIZ(this.LJJIIZI, "dataSourceSupplier");
        return r2.toString();
    }
}
