package X;

import androidx.compose.ui.platform.WrappedComposition;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02KT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KT extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ WrappedComposition LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02KT(WrappedComposition wrappedComposition, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        super(2);
        this.LL = wrappedComposition;
        this.LLJJIJI = function2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a A[PHI: r4
  0x004a: PHI (r4v7 java.util.Set) = (r4v4 java.util.Set), (r4v8 java.util.Set) binds: [B:19:0x0048, B:10:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7, java.lang.Object r8) {
        /*
            r6 = this;
            X.009b r7 = (X.InterfaceC0247009b) r7
            java.lang.Number r8 = (java.lang.Number) r8
            int r2 = r8.intValue()
            r1 = r2 & 3
            r0 = 2
            if (r1 == r0) goto Lc7
            r1 = 1
        Le:
            r0 = r2 & 1
            boolean r0 = r7.LJIIIIZZ(r0, r1)
            if (r0 == 0) goto Lc3
            androidx.compose.ui.platform.WrappedComposition r0 = r6.LL
            androidx.compose.ui.platform.AndroidComposeView r0 = r0.LL
            r2 = 2131377319(0x7f0a3ca7, float:1.8374839E38)
            java.lang.Object r4 = r0.getTag(r2)
            boolean r0 = X.03ls.LJIIIIZZ(r4)
            r5 = 0
            if (r0 == 0) goto L2c
            java.util.Set r4 = (java.util.Set) r4
            if (r4 != 0) goto L4a
        L2c:
            androidx.compose.ui.platform.WrappedComposition r0 = r6.LL
            androidx.compose.ui.platform.AndroidComposeView r0 = r0.LL
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Lc0
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto Lc0
            java.lang.Object r4 = r1.getTag(r2)
        L40:
            boolean r0 = X.03ls.LJIIIIZZ(r4)
            if (r0 == 0) goto Lbe
            java.util.Set r4 = (java.util.Set) r4
            if (r4 == 0) goto L54
        L4a:
            X.011T r0 = r7.LJJIL()
            r4.add(r0)
            r7.LIZLLL()
        L54:
            androidx.compose.ui.platform.WrappedComposition r0 = r6.LL
            androidx.compose.ui.platform.AndroidComposeView r3 = r0.LL
            boolean r0 = r7.LJFF(r0)
            androidx.compose.ui.platform.WrappedComposition r2 = r6.LL
            java.lang.Object r1 = r7.LJIIJ()
            if (r0 != 0) goto L6d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L75
        L6d:
            X.02oC r1 = new X.02oC
            r1.<init>(r2, r5)
            r7.LJIIZILJ(r1)
        L75:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            X.C0256009k.LJI(r3, r1, r7)
            androidx.compose.ui.platform.WrappedComposition r0 = r6.LL
            androidx.compose.ui.platform.AndroidComposeView r3 = r0.LL
            boolean r0 = r7.LJFF(r0)
            androidx.compose.ui.platform.WrappedComposition r2 = r6.LL
            java.lang.Object r1 = r7.LJIIJ()
            if (r0 != 0) goto L93
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L9b
        L93:
            X.02oD r1 = new X.02oD
            r1.<init>(r2, r5)
            r7.LJIIZILJ(r1)
        L9b:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            X.C0256009k.LJI(r3, r1, r7)
            X.023i r0 = q1.b.LIZ
            X.009R r3 = r0.LIZJ(r4)
            X.02KS r2 = new X.02KS
            androidx.compose.ui.platform.WrappedComposition r1 = r6.LL
            kotlin.jvm.functions.Function2<X.009b, java.lang.Integer, kotlin.Unit> r0 = r6.LLJJIJI
            r2.<init>(r1, r0)
            r0 = -1193460702(0xffffffffb8dd3c22, float:-1.0549302E-4)
            X.02AA r1 = X.C215000tO.LIZJ(r0, r2, r7)
            r0 = 56
            X.C0240008u.LIZ(r3, r1, r7, r0)
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbe:
            r4 = r5
            goto L54
        Lc0:
            r4 = r5
            goto L40
        Lc3:
            r7.LJIL()
            goto Lbb
        Lc7:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02KT.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
