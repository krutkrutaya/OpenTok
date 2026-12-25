package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemv.MultiColTemplateScene$getLottieView$1", f = "MultiColTemplateScene.kt", l = {968, 989}, m = "invokeSuspend")
/* renamed from: X.0bNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166560bNg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01de LL;
    public 0yRN LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 01de LLJJJIL;
    public final /* synthetic */ 0yRN LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166560bNg(String str, 01de r3, 0yRN r4, Function0<Unit> function0, 03z4<? super C166560bNg> r6) {
        super(2, r6);
        this.LLJJJ = str;
        this.LLJJJIL = r3;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C166560bNg(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MultiColTemplateScene@5338.getLottieView$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 == r5) goto L4d
            if (r0 != r6) goto L9b
            java.lang.Object r5 = r8.LLJJIJIIJIL
            java.lang.String r5 = (java.lang.String) r5
            X.0yRN r2 = r8.LLJJIJI
            X.01de r3 = r8.LL
            X.042g.LIZIZ(r9)
        L1e:
            boolean r0 = r2.isVisible()
            if (r0 == 0) goto L2e
            r3.playAnimation()
            long r0 = java.lang.System.currentTimeMillis()
            X.C166650bNp.LJFF(r0, r5)
        L2e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L34:
            X.042g.LIZIZ(r9)
            X.03NK r3 = X.03M1.LIZJ
            X.0bNh r2 = new X.0bNh
            java.lang.String r1 = r8.LLJJJ
            r0 = 0
            r2.<init>(r1, r0)
            r8.LLJJIJIL = r5
            java.lang.Object r9 = X.040A.LJI(r8, r3, r2)
            if (r9 != r4) goto L50
            X.02xm.LIZIZ(r7)
            return r4
        L4d:
            X.042g.LIZIZ(r9)
        L50:
            X.00RC r9 = (X.00RC) r9
            if (r9 == 0) goto L8f
            java.lang.Object r0 = r9.LIZ
            X.00Qx r0 = (X.00Qx) r0
            if (r0 == 0) goto L8f
            X.01de r3 = r8.LLJJJIL
            X.0yRN r2 = r8.LLJJJJ
            java.lang.String r5 = r8.LLJJJ
            r3.setComposition(r0)
            X.0bNq r0 = X.0yRN.LLLFZ(r5)
            X.0bNs r1 = X.C166680bNs.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L77
            r0 = 1065353216(0x3f800000, float:1.0)
            r3.setProgress(r0)
            r2.LLLLIILL = r1
            goto L2e
        L77:
            X.0bNr r0 = X.C166670bNr.LIZ
            r2.LLLLIILL = r0
            r8.LL = r3
            r8.LLJJIJI = r2
            r8.LLJJIJIIJIL = r5
            r8.LLJJIJIL = r6
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r4) goto L1e
            X.02xm.LIZIZ(r7)
            return r4
        L8f:
            X.0yRN r2 = r8.LLJJJJ
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r8.LLJJJJJIL
            X.0bNt r0 = X.C166690bNt.LIZ
            r2.LLLLIILL = r0
            r1.invoke()
            goto L2e
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166560bNg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
