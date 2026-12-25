package X;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0CsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109610CsX {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static final void LIZ() {
        Unit unit;
        if (LIZ.compareAndSet(false, true)) {
            LIZIZ(C83770Brx.class);
            LIZIZ(C83810Bs1.class);
            LIZIZ(C83730Brt.class);
            LIZIZ(C83850Bs5.class);
            LIZIZ(C84130BsX.class);
            LIZIZ(C83930BsD.class);
            LIZIZ(C84180Bsc.class);
            LIZIZ(C84610BtJ.class);
            LIZIZ(C84650BtN.class);
            LIZIZ(C84970Btt.class);
            LIZIZ(C109710Csh.class);
            LIZIZ(C85090Bu5.class);
            LIZIZ(C109740Csk.class);
            LIZIZ(C109760Csm.class);
            LIZIZ(C109800Csq.class);
            LIZIZ(C85030Btz.class);
            try {
                final 0B1p r3 = (0B1p) C109850Csv.class.newInstance();
                Set<C109670Csd<?, ?>> set = C109530CsP.LIZ;
                ((HashSet) C109530CsP.LIZ).add(new C109670Csd(r3.getName(), new InterfaceC109540CsQ() { // from class: X.0Csz
                    @Override // X.InterfaceC109540CsQ
                    public final Object LIZ(Object obj) {
                        return create();
                    }

                    @Override // X.InterfaceC109540CsQ
                    public final Object create() {
                        return new 1EGu(r3);
                    }
                }));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public static void LIZIZ(Class cls) {
        Unit unit;
        try {
            final InterfaceC83670Brn interfaceC83670Brn = (InterfaceC83670Brn) cls.newInstance();
            Set<C109670Csd<?, ?>> set = C109530CsP.LIZ;
            ((HashSet) C109530CsP.LIZ).add(new C109670Csd(interfaceC83670Brn.getName(), new InterfaceC109540CsQ() { // from class: X.0Cse
                @Override // X.InterfaceC109540CsQ
                public final Object LIZ(Object obj) {
                    return create();
                }

                @Override // X.InterfaceC109540CsQ
                public final Object create() {
                    return new 1EGy(interfaceC83670Brn);
                }
            }));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
