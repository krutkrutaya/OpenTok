package X;

/* renamed from: X.0m35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m35 {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.01X7 LIZ(com.bytedance.assem.arch.viewModel.AssemViewModel r12, androidx.lifecycle.Lifecycle.State r13, X.009b r14, int r15, int r16) {
        /*
            r11 = r13
            r0 = -1111337514(0xffffffffbdc255d6, float:-0.09489028)
            r13 = r14
            r13.LJJIJL(r0)
            r0 = r16 & 1
            r3 = 0
            r7 = 0
            if (r0 == 0) goto L82
            X.06D5 r2 = X.06L2.LIZ(r7)
        L12:
            r0 = r16 & 2
            if (r0 == 0) goto L80
            X.01Wn r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.getLocalLifecycleOwner()
            java.lang.Object r1 = r13.LJIJJ(r0)
            androidx.lifecycle.LifecycleOwner r1 = (androidx.lifecycle.LifecycleOwner) r1
        L20:
            r0 = r16 & 4
            if (r0 == 0) goto L26
            androidx.lifecycle.Lifecycle$State r11 = androidx.lifecycle.Lifecycle.State.STARTED
        L26:
            r9 = r12
            X.06Kn r8 = r9.getState()
            androidx.lifecycle.Lifecycle r10 = r1.getLifecycle()
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r13.LJJIJL(r0)
            boolean r6 = r13.LJFF(r9)
            r4 = r15
            r1 = r4 & 7168(0x1c00, float:1.0045E-41)
            r0 = r1 ^ 3072(0xc00, float:4.305E-42)
            r5 = 2048(0x800, float:2.87E-42)
            if (r0 <= r5) goto L4c
            int r0 = r11.ordinal()
            boolean r0 = r13.LJJIJ(r0)
            if (r0 != 0) goto L50
        L4c:
            r0 = r4 & 3072(0xc00, float:4.305E-42)
            if (r0 != r5) goto L51
        L50:
            r7 = 1
        L51:
            r6 = r6 | r7
            boolean r0 = r13.LJFF(r2)
            r6 = r6 | r0
            java.lang.Object r12 = r13.LJIIJ()
            if (r6 != 0) goto L66
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r12 != r0) goto L6e
        L66:
            X.0lDG r12 = new X.0lDG
            r12.<init>(r9, r11, r2, r3)
            r13.LJIIZILJ(r12)
        L6e:
            kotlin.jvm.functions.Function2 r12 = (kotlin.jvm.functions.Function2) r12
            r13.LIZJ()
            int r0 = r4 << 3
            r14 = r0 & 112(0x70, float:1.57E-43)
            r14 = r14 | r1
            X.01X7 r0 = X.009z.LJII(r8, r9, r10, r11, r12, r13, r14)
            r13.LIZJ()
            return r0
        L80:
            r1 = r3
            goto L20
        L82:
            r2 = r3
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m35.LIZ(com.bytedance.assem.arch.viewModel.AssemViewModel, androidx.lifecycle.Lifecycle$State, X.009b, int, int):X.01X7");
    }
}
