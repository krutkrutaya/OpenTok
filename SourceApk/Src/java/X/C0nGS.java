package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.ui.EditEffectPageView$initObserver$1$1", f = "EditEffectPageView.kt", l = {431}, m = "invokeSuspend")
/* renamed from: X.0NGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1TD6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NGS(1TD6 r2, 03z4<? super C0NGS> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0NGS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "EditEffectPageView@b66d.initObserver$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 0
            r7 = 0
            r2 = 1
            if (r0 == 0) goto L69
            if (r0 != r2) goto L86
            X.042g.LIZIZ(r10)
            X.030D r10 = (X.030D) r10
            java.lang.Object r1 = r10.unbox-impl()
        L1b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L22
            r1 = r7
        L22:
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L28
        L26:
            X.03FD r1 = X.03FD.INSTANCE
        L28:
            X.1TD6 r6 = r9.LLJJIJI
            java.util.Iterator r5 = r1.iterator()
        L2e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r4
            java.util.List r0 = r6.LLLIIII
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
            r2 = 0
        L43:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.effect.EffectModel r0 = (com.ss.android.ugc.aweme.effect.EffectModel) r0
            java.lang.String r1 = r0.resourceId
            java.lang.String r0 = r4.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
            if (r2 < 0) goto L2e
            X.1TCt r0 = r6.LLL
            if (r0 != 0) goto L62
            r0 = r7
        L62:
            r0.notifyItemChanged(r2)
            goto L2e
        L66:
            int r2 = r2 + 1
            goto L43
        L69:
            X.042g.LIZIZ(r10)
            X.1TD6 r0 = r9.LLJJIJI
            X.0ofT r1 = r0.LLLFZ
            if (r1 == 0) goto L26
            r9.LL = r2
            java.lang.String r0 = "editingeffect"
            java.lang.Object r1 = r1.TW(r0, r3, r9)
            if (r1 != r4) goto L1b
            X.02xm.LIZIZ(r8)
            return r4
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NGS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
