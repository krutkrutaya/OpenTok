package X;

import androidx.compose.foundation.gestures.AnchoredDraggableElement;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C180600nq {
    public static final C02ZM LIZ = new C02ZM();
    public static final C02ZN LIZIZ = new C02ZN();
    public static final C399801i6 LIZJ = new C399801i6(new InterfaceC121500eJ() { // from class: X.01lx
        @Override // X.InterfaceC121500eJ
        public final float LIZ() {
            return 0.0f;
        }

        @Override // X.InterfaceC121500eJ
        public final float LIZIZ(float f, float f2) {
            return 0.0f;
        }

        @Override // X.InterfaceC121500eJ
        public final float LIZJ(float f, long j) {
            return 0.0f;
        }

        @Override // X.InterfaceC121500eJ
        public final float LIZLLL(float f, float f2, long j) {
            return 0.0f;
        }

        @Override // X.InterfaceC121500eJ
        public final long LJ(float f) {
            return 0L;
        }
    });

    public static final C426101mL LIZ(Function1 function1) {
        C183600oK c183600oK = new C183600oK();
        function1.invoke(c183600oK);
        List<T> list = c183600oK.LIZ;
        float[] fArr = c183600oK.LIZIZ;
        int size = ((ArrayList) list).size();
        C753302y1.LIZ(size, fArr.length);
        return new C426101mL(list, Arrays.copyOfRange(fArr, 0, size));
    }

    public static final Object LIZIZ(C182300o7 c182300o7, float f, InterfaceC180000nk interfaceC180000nk, InterfaceC183400oI interfaceC183400oI, Object obj, InterfaceC121400eI interfaceC121400eI, 03z4 r13) {
        Object objLIZ;
        float fLJFF = interfaceC183400oI.LJFF(obj);
        099v r1 = new 099v();
        r1.element = Float.isNaN(c182300o7.LIZLLL()) ? 0.0f : c182300o7.LIZLLL();
        if (!Float.isNaN(fLJFF)) {
            float f2 = r1.element;
            if (f2 != fLJFF && (objLIZ = C122100eP.LIZ(f2, fLJFF, f, interfaceC121400eI, new C602502Zh(interfaceC180000nk, r1), r13)) == 042Q.LJFF()) {
                return objLIZ;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        if (1 == 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.InterfaceC183400oI r7, float r8, float r9, kotlin.jvm.functions.Function1 r10, kotlin.jvm.functions.Function0 r11) {
        /*
            boolean r0 = java.lang.Float.isNaN(r8)
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L75
            float r0 = java.lang.Math.abs(r9)
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            r2 = 0
            if (r0 <= 0) goto L70
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 <= 0) goto L6d
            r5 = 1
        L18:
            float r1 = java.lang.Math.abs(r9)
            java.lang.Object r0 = r11.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L33
            java.lang.Object r3 = r7.LJ(r8, r5)
        L32:
            return r3
        L33:
            java.lang.Object r6 = r7.LJ(r8, r2)
            float r4 = r7.LJFF(r6)
            java.lang.Object r3 = r7.LJ(r8, r3)
            float r2 = r7.LJFF(r3)
            float r0 = r4 - r2
            float r0 = java.lang.Math.abs(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            java.lang.Object r0 = r10.invoke(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r1 = java.lang.Math.abs(r0)
            if (r5 != 0) goto L5e
            r4 = r2
        L5e:
            float r4 = r4 - r8
            float r0 = java.lang.Math.abs(r4)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto L6a
            if (r5 == 0) goto L6c
            return r3
        L6a:
            if (r5 == 0) goto L32
        L6c:
            return r6
        L6d:
            r5 = 0
            if (r3 != 0) goto L18
        L70:
            java.lang.Object r3 = r7.LIZ(r8)
            return r3
        L75:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "The offset provided to computeTarget must not be NaN."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180600nq.LIZJ(X.00oI, float, float, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(kotlin.jvm.functions.Function0 r5, kotlin.jvm.functions.Function2 r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C603002Zm
            if (r0 == 0) goto L20
            r4 = r7
            X.02Zm r4 = (X.C603002Zm) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.02Zm r4 = new X.02Zm
            r4.<init>(r7)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: X.C179700nh -> L44
            goto L44
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.02r1 r1 = new X.02r1     // Catch: X.C179700nh -> L44
            r0 = 0
            r1.<init>(r5, r6, r0)     // Catch: X.C179700nh -> L44
            r4.LLJJIJI = r2     // Catch: X.C179700nh -> L44
            java.lang.Object r0 = X.03SW.LJ(r1, r4)     // Catch: X.C179700nh -> L44
            if (r0 != r3) goto L44
            return r3
        L44:
            kotlin.Unit r3 = kotlin.Unit.LIZ
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180600nq.LIZLLL(kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public static C00AG LJ(C00AG c00ag, C182300o7 c182300o7, EnumC183000oE enumC183000oE, boolean z, int i) {
        boolean z2 = z;
        if ((i & 4) != 0) {
            z2 = true;
        }
        return c00ag.LJIIJJI(new AnchoredDraggableElement(c182300o7, enumC183000oE, z2, null, null, null, null));
    }

    public static Object LJFF(C182300o7 c182300o7, Object obj, 03z4 r5) {
        InterfaceC121400eI interfaceC121400eI;
        if (c182300o7.LJFF()) {
            interfaceC121400eI = c182300o7.LIZLLL;
            if (interfaceC121400eI == null) {
                interfaceC121400eI = null;
            }
        } else {
            interfaceC121400eI = C180300nn.LIZ;
        }
        Object objLIZ = c182300o7.LIZ(obj, EnumC133800gI.Default, new C709402qw(c182300o7, interfaceC121400eI, null), r5);
        return objLIZ != 042Q.LJFF() ? Unit.LIZ : objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LJI(X.C182300o7<T> r12, T r13, float r14, X.InterfaceC121400eI<java.lang.Float> r15, X.InterfaceC124300el<java.lang.Float> r16, X.03z4<? super java.lang.Float> r17) {
        /*
            r3 = r17
            r7 = r14
            boolean r0 = r3 instanceof X.C02ZO
            if (r0 == 0) goto L54
            r4 = r3
            X.02ZO r4 = (X.C02ZO) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L15:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 != r0) goto L5a
            float r7 = r4.LL
            X.099v r9 = r4.LLJJIJI
            X.042g.LIZIZ(r3)
        L29:
            float r0 = r9.element
            float r7 = r7 - r0
            java.lang.Float r0 = X.07Hl.LIZLLL(r7)
            return r0
        L31:
            X.042g.LIZIZ(r3)
            X.099v r9 = new X.099v
            r9.<init>()
            r9.element = r7
            X.02qm r5 = new X.02qm
            r11 = 0
            r10 = r16
            r6 = r12
            r8 = r15
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r4.LLJJIJI = r9
            r4.LL = r7
            r4.LLJJIJIL = r0
            X.00gI r0 = X.EnumC133800gI.Default
            java.lang.Object r0 = r6.LIZ(r13, r0, r5, r4)
            if (r0 != r2) goto L29
            return r2
        L54:
            X.02ZO r4 = new X.02ZO
            r4.<init>(r3)
            goto L15
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180600nq.LJI(X.00o7, java.lang.Object, float, X.00eI, X.00el, X.03z4):java.lang.Object");
    }

    public static Object LJII(C182300o7 c182300o7, Object obj, float f, 03z6 r10) {
        InterfaceC121400eI interfaceC121400eI;
        InterfaceC124300el<Float> interfaceC124300el;
        C399801i6 c399801i6 = null;
        if (c182300o7.LJFF()) {
            interfaceC121400eI = c182300o7.LIZLLL;
            if (interfaceC121400eI == null) {
                interfaceC121400eI = null;
            }
        } else {
            interfaceC121400eI = C180300nn.LIZ;
        }
        if (c182300o7.LJFF()) {
            interfaceC124300el = c182300o7.LJ;
            if (interfaceC124300el == null) {
            }
            return LJI(c182300o7, obj, f, interfaceC121400eI, interfaceC124300el, r10);
        }
        c399801i6 = C180300nn.LIZJ;
        interfaceC124300el = c399801i6;
        return LJI(c182300o7, obj, f, interfaceC121400eI, interfaceC124300el, r10);
    }
}
