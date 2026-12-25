package X;

import X.InterfaceC076200Sw;
import java.util.UUID;

/* renamed from: X.02Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC554302Gt<API_COMPONENT extends InterfaceC076200Sw, STATE, ACTION> extends C022I<API_COMPONENT, STATE, ACTION> {
    public static final int LLJJJ = 8;
    public final 0JGm LLJJIJIIJIL;
    public final String LLJJIJIL;

    public AbstractC554302Gt(0JGm r3) {
        this.LLJJIJIIJIL = r3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ComposeComponent#");
        sbLIZ.append(getClass().getName());
        sbLIZ.append('#');
        sbLIZ.append(UUID.randomUUID());
        this.LLJJIJIL = C753602y4.LIZIZ(sbLIZ);
    }

    public abstract void A4(STATE state, ACTION action, InterfaceC0247009b interfaceC0247009b, int i);

    /* JADX WARN: Multi-variable type inference failed */
    public final void C4(InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1671735618);
        C01X7 c01x7LIZ = C00WR.LIZ(Y3(), c341201WuLJJIFFI, 8);
        A4(c01x7LIZ.getValue(), E3().invoke(), c341201WuLJJIFFI, 512);
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C554202Gs(this, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T extends X.AbstractC728402u0<STATE, ACTION>> void y4(int r20, java.lang.Class<T> r21, ACTION r22, X.C00AG r23, int r24, int r25, X.InterfaceC0247009b r26, int r27, int r28) {
        /*
            r19 = this;
            r9 = r25
            r8 = r24
            r7 = r23
            r0 = -938053161(0xffffffffc81671d7, float:-154055.36)
            r1 = r26
            X.01Wu r1 = r1.LJJIFFI(r0)
            r11 = r28
            r0 = r11 & 8
            if (r0 == 0) goto L17
            X.01XE r7 = X.C00AG.LIZ
        L17:
            r0 = r11 & 16
            r2 = 0
            if (r0 == 0) goto L1d
            r8 = 0
        L1d:
            r0 = r11 & 32
            if (r0 == 0) goto L22
            r9 = 0
        L22:
            r4 = r20
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
            r0 = 1157296644(0x44faf204, float:2007.563)
            r1.LJIJ(r0)
            boolean r0 = r1.LJIILJJIL(r3)
            java.lang.Object r12 = r1.LJIIJ()
            if (r0 != 0) goto L41
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r12 != r0) goto L49
        L41:
            X.02Gp r12 = new X.02Gp
            r12.<init>(r4)
            r1.LJIIZILJ(r12)
        L49:
            r1.LJJJJJL(r2)
            kotlin.jvm.functions.Function1 r12 = (kotlin.jvm.functions.Function1) r12
            r14 = 0
            r10 = r27
            int r0 = r10 >> 6
            r16 = r0 & 112(0x70, float:1.57E-43)
            r17 = 4
            r13 = r7
            r15 = r1
            X.C034300Ct.LIZ(r12, r13, r14, r15, r16, r17)
            r0 = -492369756(0xffffffffe2a708a4, float:-1.5406144E21)
            r1.LJIJ(r0)
            java.lang.Object r13 = r1.LJIIJ()
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            r5 = r21
            if (r13 != r0) goto L7a
            java.lang.Object r13 = r5.newInstance()
            X.02u0 r13 = (X.AbstractC728402u0) r13
            r1.LJIIZILJ(r13)
        L7a:
            r1.LJJJJJL(r2)
            X.02u0 r13 = (X.AbstractC728402u0) r13
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            X.02Gq r12 = new X.02Gq
            r6 = r22
            r3 = r19
            r14 = r3
            r15 = r6
            r16 = r8
            r17 = r4
            r18 = r9
            r12.<init>(r13, r14, r15, r16, r17, r18)
            X.C0256009k.LIZJ(r0, r12, r1)
            X.01Wt r0 = r1.LJJJJZ()
            if (r0 == 0) goto La2
            X.02Gr r2 = new X.02Gr
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r0.LIZLLL = r2
        La2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC554302Gt.y4(int, java.lang.Class, java.lang.Object, X.00AG, int, int, X.009b, int, int):void");
    }
}
