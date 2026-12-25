package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12810GaW {
    public InterfaceC12350GZm LIZIZ;
    public C12440GZv LIZ = new C12440GZv(0);
    public final C12820GaX LIZJ = new 058g() { // from class: X.0GaX
        public final void onChange(064Z r4, 064Z r5) {
            if (12cv.LIZ[r5.ordinal()] != 1 || r4 == 064Z.AVAILABLE) {
                return;
            }
            0D5y.LIZIZ(0L, new 1Ay2(this.LL));
        }
    };

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(AbstractC12360GZn abstractC12360GZn) throws 09uT {
        InterfaceC12350GZm interfaceC12350GZm;
        List<InterfaceC12270GZe> list;
        if (abstractC12360GZn instanceof C12410GZs) {
            C12410GZs c12410GZs = (C12410GZs) abstractC12360GZn;
            Object obj = null;
            if (!c12410GZs.LIZIZ && (list = this.LIZ.LIZIZ) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (!((InterfaceC12270GZe) next).isEnable()) {
                        obj = next;
                        break;
                    }
                }
            }
            List<? extends 035b> list2 = c12410GZs.LIZ;
            if (obj != null) {
                if (((Number) 0RLC.LIZ.getValue()).intValue() == 1 && (interfaceC12350GZm = this.LIZIZ) != null) {
                    interfaceC12350GZm.pause();
                }
                InterfaceC12350GZm interfaceC12350GZm2 = this.LIZIZ;
                if (interfaceC12350GZm2 != null) {
                    interfaceC12350GZm2.LIZ(list2);
                    return;
                }
                return;
            }
            if (!list2.isEmpty()) {
                InterfaceC12350GZm interfaceC12350GZm3 = this.LIZIZ;
                if (interfaceC12350GZm3 != null) {
                    interfaceC12350GZm3.LIZLLL(list2, c12410GZs.LIZJ);
                    return;
                }
                return;
            }
            InterfaceC12350GZm interfaceC12350GZm4 = this.LIZIZ;
            if (interfaceC12350GZm4 != null) {
                interfaceC12350GZm4.pause();
            }
            InterfaceC12350GZm interfaceC12350GZm5 = this.LIZIZ;
            if (interfaceC12350GZm5 != null) {
                interfaceC12350GZm5.LJLLLL();
                return;
            }
            return;
        }
        if (abstractC12360GZn instanceof 0RKF) {
            InterfaceC12350GZm interfaceC12350GZm6 = this.LIZIZ;
            if (interfaceC12350GZm6 != null) {
                interfaceC12350GZm6.LIZIZ(((0RKF) abstractC12360GZn).LIZ);
                return;
            }
            return;
        }
        if (abstractC12360GZn instanceof 0RKG) {
            InterfaceC12350GZm interfaceC12350GZm7 = this.LIZIZ;
            if (interfaceC12350GZm7 != null) {
                interfaceC12350GZm7.LJI(((0RKG) abstractC12360GZn).LIZ);
                return;
            }
            return;
        }
        if (!(abstractC12360GZn instanceof C12400GZr)) {
            if (!(abstractC12360GZn instanceof 0RKJ)) {
                throw new 09uT();
            }
            0RKJ r6 = (0RKJ) abstractC12360GZn;
            if (r6.LIZ == 0) {
                InterfaceC12350GZm interfaceC12350GZm8 = this.LIZIZ;
                if (interfaceC12350GZm8 != null) {
                    interfaceC12350GZm8.pause();
                }
                InterfaceC12350GZm interfaceC12350GZm9 = this.LIZIZ;
                if (interfaceC12350GZm9 != null) {
                    interfaceC12350GZm9.LIZJ();
                    return;
                }
                return;
            }
            List list3 = r6.LIZIZ;
            if (list3 != null) {
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    if (!((InterfaceC12270GZe) it2.next()).isEnable()) {
                        InterfaceC12350GZm interfaceC12350GZm10 = this.LIZIZ;
                        if (interfaceC12350GZm10 != null) {
                            interfaceC12350GZm10.pause();
                            return;
                        }
                        return;
                    }
                }
            }
            InterfaceC12350GZm interfaceC12350GZm11 = this.LIZIZ;
            if (interfaceC12350GZm11 != null) {
                interfaceC12350GZm11.resume();
                return;
            }
            return;
        }
        C12440GZv c12440GZv = this.LIZ;
        C12400GZr c12400GZr = (C12400GZr) abstractC12360GZn;
        boolean z = c12400GZr.LIZ == 1;
        List<InterfaceC12270GZe> list4 = c12400GZr.LIZIZ;
        if (list4 == null) {
            list4 = c12440GZv.LIZIZ;
        }
        c12440GZv.getClass();
        this.LIZ = new C12440GZv(z, list4);
        if (!z) {
            InterfaceC12350GZm interfaceC12350GZm12 = this.LIZIZ;
            if (interfaceC12350GZm12 != null) {
                interfaceC12350GZm12.pause();
                return;
            }
            return;
        }
        if (list4 != null) {
            Iterator<T> it3 = list4.iterator();
            while (it3.hasNext()) {
                if (!((InterfaceC12270GZe) it3.next()).isEnable()) {
                    InterfaceC12350GZm interfaceC12350GZm13 = this.LIZIZ;
                    if (interfaceC12350GZm13 != null) {
                        interfaceC12350GZm13.pause();
                        return;
                    }
                    return;
                }
            }
        }
        InterfaceC12350GZm interfaceC12350GZm14 = this.LIZIZ;
        if (interfaceC12350GZm14 != null) {
            interfaceC12350GZm14.resume();
        }
    }

    public final boolean LIZIZ() {
        C12440GZv c12440GZv = this.LIZ;
        if (!c12440GZv.LIZ) {
            return false;
        }
        List<InterfaceC12270GZe> list = c12440GZv.LIZIZ;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC12270GZe) it.next()).isEnable()) {
                    return false;
                }
            }
        }
        return true;
    }
}
