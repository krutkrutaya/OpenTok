package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.utils.RecommendProductUtil$getSuggestProduct$1", f = "RecommendProductUtil.kt", l = {167, 172}, m = "invokeSuspend")
/* renamed from: X.0g9U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110270g9U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<List<String>, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C110270g9U(Function1<? super List<String>, Unit> function1, 03z4<? super C110270g9U> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110270g9U(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "RecommendProductUtil@508d.getSuggestProduct$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L43
            if (r0 != r2) goto L6e
            X.042g.LIZIZ(r6)
        L16:
            if (r6 == 0) goto L2c
            kotlin.jvm.functions.Function1<java.util.List<java.lang.String>, kotlin.Unit> r1 = r5.LLJJIJI
            X.1O28 r0 = X.C1O28.LIZ
            boolean r0 = X.C1O28.LIZIZ()
            X.C1O28.LJIIIZ = r0
            if (r1 == 0) goto L29
            java.util.List<java.lang.String> r0 = X.C1O28.LJII
            r1.invoke(r0)
        L29:
            X.C1O28.LJI()
        L2c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L32:
            X.042g.LIZIZ(r6)
            X.09dY r0 = X.C1O28.LJIIJJI
            r5.LL = r1
            java.lang.Object r6 = r0.LJJIJIL(r5)
            if (r6 != r3) goto L46
            X.02xm.LIZIZ(r4)
            return r3
        L43:
            X.042g.LIZIZ(r6)
        L46:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            if (r0 != 0) goto L54
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L54:
            X.06kK r0 = X.C1O28.LJ
            if (r0 == 0) goto L2c
            boolean r0 = r0.isActive()
            if (r0 != r1) goto L2c
            X.06kK r0 = X.C1O28.LJ
            if (r0 == 0) goto L2c
            r5.LL = r2
            java.lang.Object r6 = r0.LJJIJIL(r5)
            if (r6 != r3) goto L16
            X.02xm.LIZIZ(r4)
            return r3
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110270g9U.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
