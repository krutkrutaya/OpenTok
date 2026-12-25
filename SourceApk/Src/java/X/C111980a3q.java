package X;

import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM$queryAweme$2", f = "TakoInnerDetailVM.kt", l = {81, 82}, m = "invokeSuspend")
/* renamed from: X.0a3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111980a3q extends 03z8 implements Function2<033M, 03z4<? super List<? extends 10wN>>, Object> {
    public int LL;
    public final /* synthetic */ TakoInnerDetailVM LLJJIJI;
    public final /* synthetic */ Collection<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111980a3q(TakoInnerDetailVM takoInnerDetailVM, Collection<String> collection, 03z4<? super C111980a3q> r4) {
        super(2, r4);
        this.LLJJIJI = takoInnerDetailVM;
        this.LLJJIJIIJIL = collection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111980a3q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r5 = "TakoInnerDetailVM@c568.queryAweme$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r14.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L20
            if (r0 == r2) goto L50
            if (r0 != r3) goto L67
            X.042g.LIZIZ(r15)
        L16:
            com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList r15 = (com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList) r15
            if (r15 != 0) goto L61
            X.03FD r0 = X.03FD.INSTANCE
            X.02xm.LIZIZ(r5)
            return r0
        L20:
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM r0 = r14.LLJJIJI
            X.0AIu r0 = r0.LL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r1 = r0.getOperator()
            X.0aD9 r1 = (X.C0aD9) r1
            java.util.Collection<java.lang.String> r6 = r14.LLJJIJIIJIL
            java.lang.String r7 = ","
            java.lang.String r8 = "["
            java.lang.String r9 = "]"
            r10 = 0
            r11 = 0
            r13 = 56
            r12 = r11
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            r14.LL = r2
            X.09z5 r15 = r1.queryBatchAweme(r0, r10)
            if (r15 != r4) goto L53
            X.02xm.LIZIZ(r5)
            return r4
        L50:
            X.042g.LIZIZ(r15)
        L53:
            X.03gM r15 = (X.03gM) r15
            r14.LL = r3
            java.lang.Object r15 = X.07jk.LJIJJLI(r15, r14)
            if (r15 != r4) goto L16
            X.02xm.LIZIZ(r5)
            return r4
        L61:
            java.util.List<X.10wN> r0 = r15.items
            X.02xm.LIZIZ(r5)
            return r0
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111980a3q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
