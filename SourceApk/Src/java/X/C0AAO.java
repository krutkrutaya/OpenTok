package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem$RenderUi$3$3$1$2", f = "TakoContentPreviewAssem.kt", l = {317, 318, 327}, m = "invokeSuspend")
/* renamed from: X.0aAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0tPp LLJJIJIIJIL;
    public final /* synthetic */ TakoContentPreviewAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAO(TakoContentPreviewAssem takoContentPreviewAssem, 0tPp r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = takoContentPreviewAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aAO c0aAO = new C0aAO(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c0aAO.LLJJIJI = obj;
        return c0aAO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "TakoContentPreviewAssem@36ab.RenderUi$3$3$1$2"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r8 = 0
            r6 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L20
            if (r0 == r3) goto L4b
            if (r0 == r4) goto L66
            if (r0 != r6) goto L9b
            X.042g.LIZIZ(r11)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L20:
            X.042g.LIZIZ(r11)
            java.lang.Object r5 = r10.LLJJIJI
            X.033M r5 = (X.033M) r5
            kotlin.jvm.internal.AwS506S0100000_16_I1 r2 = new kotlin.jvm.internal.AwS506S0100000_16_I1
            X.0tPp r1 = r10.LLJJIJIIJIL
            r0 = 29
            r2.<init>(r1, r0)
            X.09z5 r0 = X.009z.LJIIL(r2)
            X.03gM r1 = X.07jk.LJIIZILJ(r0)
            X.0ZWM r0 = new X.0ZWM
            r0.<init>(r8)
            r10.LLJJIJI = r5
            r10.LL = r3
            java.lang.Object r0 = X.07jk.LJIJJ(r1, r10, r0)
            if (r0 != r7) goto L52
            X.02xm.LIZIZ(r9)
            return r7
        L4b:
            java.lang.Object r5 = r10.LLJJIJI
            X.033M r5 = (X.033M) r5
            X.042g.LIZIZ(r11)
        L52:
            r0 = 36
            kotlin.jvm.internal.AFwS189S0000000_16_I1 r0 = kotlin.jvm.internal.AFwS189S0000000_16_I1.get$arr$(r0)
            r10.LLJJIJI = r5
            r10.LL = r4
            java.lang.Object r0 = X.009Q.LIZJ(r10, r0)
            if (r0 != r7) goto L6d
            X.02xm.LIZIZ(r9)
            return r7
        L66:
            java.lang.Object r5 = r10.LLJJIJI
            X.033M r5 = (X.033M) r5
            X.042g.LIZIZ(r11)
        L6d:
            kotlin.jvm.internal.AwS506S0100000_16_I1 r2 = new kotlin.jvm.internal.AwS506S0100000_16_I1
            X.0tPp r1 = r10.LLJJIJIIJIL
            r0 = 30
            r2.<init>(r1, r0)
            X.09z5 r1 = X.009z.LJIIL(r2)
            X.08FM r0 = new X.08FM
            r0.<init>(r1)
            X.03gM r4 = X.07jk.LJIIZILJ(r0)
            Y.AgS120S0300000_16_I1 r3 = new Y.AgS120S0300000_16_I1
            com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem r2 = r10.LLJJIJIL
            X.0tPp r1 = r10.LLJJIJIIJIL
            r0 = 0
            r3.<init>(r2, r5, r1, r0)
            r10.LLJJIJI = r8
            r10.LL = r6
            java.lang.Object r0 = r4.collect(r3, r10)
            if (r0 != r7) goto L1a
            X.02xm.LIZIZ(r9)
            return r7
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aAO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
