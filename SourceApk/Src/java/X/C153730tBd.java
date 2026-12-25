package X;

import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;

/* renamed from: X.0tBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153730tBd implements C0tHN<C82470oBu, C0o8N<C82470oBu>>, C0oBL {
    public final Rect LIZ = new Rect();

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    @Override // X.C0tHN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0o8N<X.C82470oBu> r15, X.00AG r16, X.009b r17, int r18) {
        /*
            r14 = this;
            r0 = 1238476(0x12e5cc, float:1.735475E-39)
            r1 = r17
            X.01Wu r6 = r1.LJJIFFI(r0)
            r12 = r18
            r0 = r12 & 48
            r11 = r16
            if (r0 != 0) goto L8b
            boolean r0 = r6.LJIILJJIL(r11)
            if (r0 == 0) goto L88
            r1 = 32
        L19:
            r1 = r1 | r12
        L1a:
            r0 = r12 & 384(0x180, float:5.38E-43)
            r9 = r14
            if (r0 != 0) goto L28
            boolean r0 = r6.LJFF(r9)
            if (r0 == 0) goto L85
            r0 = 256(0x100, float:3.59E-43)
        L27:
            r1 = r1 | r0
        L28:
            r1 = r1 & 145(0x91, float:2.03E-43)
            r0 = 144(0x90, float:2.02E-43)
            if (r1 != r0) goto L48
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L48
            r6.LJIL()
        L37:
            X.01Wt r0 = r6.LJJJJZ()
            if (r0 == 0) goto L47
            kotlin.jvm.internal.AwS82S0301000_24_I1 r8 = new kotlin.jvm.internal.AwS82S0301000_24_I1
            r13 = 27
            r10 = r15
            r8.<init>(r9, r10, r11, r12, r13)
            r0.LIZLLL = r8
        L47:
            return
        L48:
            X.0Bxv r1 = X.C0tBS.LLILII
            X.0Bxv r0 = X.C0tBS.LLLILZJ
            X.0Bxv r2 = X.C302031aj2.LIZ(r1, r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r6.LJJIJL(r0)
            boolean r0 = r6.LJFF(r9)
            java.lang.Object r1 = r6.LJIIJ()
            if (r0 != 0) goto L69
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L73
        L69:
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 610(0x262, float:8.55E-43)
            r1.<init>(r9, r0)
            r6.LJIIZILJ(r1)
        L73:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r5 = 0
            r6.LJJJJJL(r5)
            X.00AG r3 = X.00Aq.LIZ(r11, r1)
            r4 = 0
            r8 = 12
            r7 = r5
            X.C148520swG.LIZ(r2, r3, r4, r5, r6, r7, r8)
            goto L37
        L85:
            r0 = 128(0x80, float:1.8E-43)
            goto L27
        L88:
            r1 = 16
            goto L19
        L8b:
            r1 = r12
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153730tBd.LIZ(X.0o8N, X.00AG, X.009b, int):void");
    }

    @Override // X.C0tHN
    public final void LIZIZ(00AG r5, 009b r6, int i) {
        int i2;
        01Wu r3 = r6.LJJIFFI(-1765791252);
        if ((i & 6) == 0) {
            i2 = (r3.LJIILJJIL(r5) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C148520swG.LIZIZ((i2 << 3) & 112, 0, r3, r5, 01Eh.LIZIZ(2131854213, r3));
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS141S0201000_24_I1(this, r5, i, 46);
        }
    }

    @Override // X.C0oBL
    public final void LIZJ(Function1<? super Rect, Unit> function1) {
        function1.invoke(this.LIZ);
    }
}
