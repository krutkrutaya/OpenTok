package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149380sxe implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 009L<C0t4Z> LL;
    public final /* synthetic */ 009L<String> LLJJIJI;
    public final /* synthetic */ 009L<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJIL;
    public final /* synthetic */ 009L<Function1<String, Unit>> LLJJJ;
    public final /* synthetic */ 009L<Function1<Boolean, Unit>> LLJJJIL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C149380sxe(009L<? extends C0t4Z> r1, 009L<String> r2, 009L<Boolean> r3, 009L<? extends Function0<Unit>> r4, 009L<? extends Function1<? super String, Unit>> r5, 009L<? extends Function1<? super Boolean, Unit>> r6, 009L<? extends Function0<Unit>> r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r0 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r3 = 00AG.LIZ;
            float f = 16;
            00AG r4 = 008V.LJIIL(v.LJI(r3), f, 0.0f, f, f, 2);
            014k.LIZ.getClass();
            01sy r2 = 014h.LJIIIIZZ;
            final 009L<C0t4Z> r8 = this.LL;
            final 009L<String> r9 = this.LLJJIJI;
            final 009L<Boolean> r10 = this.LLJJIJIIJIL;
            final 009L<Function0<Unit>> r11 = this.LLJJIJIL;
            final 009L<Function1<String, Unit>> r12 = this.LLJJJ;
            final 009L<Function1<Boolean, Unit>> r13 = this.LLJJJIL;
            final 009L<Function0<Unit>> r14 = this.LLJJJJ;
            00y0 r5 = h.LIZLLL(r2, false);
            int iLIZ = 009M.LIZ(r0);
            023c r22 = r0.LJIIL();
            00AG r42 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r5, g.a.LJFF);
            009f.LIZ(r0, r22, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r42, g.a.LIZLLL);
            C0t4K.LIZLLL(36, v.LJII(v.LJI(v.LJIJJLI(r3, 0.0f, 358, 1)), C0t4S.LJFF((C0t4Z) r8.getValue())), 00tO.LIZJ(-2138709676, new 038Y<00x8, 009b, Integer, Unit>() { // from class: X.0sxf
                public final Object invoke(Object obj3, Object obj4, Object obj5) throws 09uT {
                    009b r92 = (009b) obj4;
                    if ((((Number) obj5).intValue() & 17) == 16 && r92.LJIJJLI()) {
                        r92.LJIL();
                    } else {
                        C0t4S.LIZIZ((C0t4Z) r8.getValue(), (String) r9.getValue(), ((Boolean) r10.getValue()).booleanValue(), true, (Function0) r11.getValue(), (Function1) r12.getValue(), (Function1) r13.getValue(), (Function0) r14.getValue(), r92, 3072, 0);
                    }
                    return Unit.LIZ;
                }
            }, r0), r0, 390, 0);
            r0.LJJI();
        }
        return Unit.LIZ;
    }
}
