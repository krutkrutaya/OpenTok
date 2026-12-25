package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.internal.BasePopupKt$TopOrCenterPopup$3$1", f = "BasePopup.kt", l = {123, 126}, m = "invokeSuspend")
/* renamed from: X.0sxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149290sxV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 01X7<EnumC149310sxX> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149290sxV(long j, boolean z, Function0<Unit> function0, 01X7<EnumC149310sxX> r6, 03z4<? super C149290sxV> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C149290sxV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "BasePopupKt@4a7e.TopOrCenterPopup$3$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L23
            if (r0 == r2) goto L3b
            if (r0 != r4) goto L5d
            X.042g.LIZIZ(r7)
        L16:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJIJIL
            if (r0 == 0) goto L1d
            r0.invoke()
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L23:
            X.042g.LIZIZ(r7)
            X.01X7<X.0sxX> r1 = r6.LLJJJ
            X.0sxX r0 = X.EnumC149310sxX.Show
            r1.setValue(r0)
            long r0 = r6.LLJJIJI
            r6.LL = r2
            java.lang.Object r0 = X.03zw.LIZJ(r0, r6)
            if (r0 != r3) goto L3e
            X.02xm.LIZIZ(r5)
            return r3
        L3b:
            X.042g.LIZIZ(r7)
        L3e:
            X.01X7<X.0sxX> r1 = r6.LLJJJ
            X.0sxX r0 = X.EnumC149310sxX.Hide
            r1.setValue(r0)
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L16
            r1 = 500(0x1f4, float:7.0E-43)
            X.0GHl r0 = X.0GHl.MILLISECONDS
            long r0 = X.0GHm.LJII(r1, r0)
            r6.LL = r4
            java.lang.Object r0 = X.03zw.LIZJ(r0, r6)
            if (r0 != r3) goto L16
            X.02xm.LIZIZ(r5)
            return r3
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149290sxV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
