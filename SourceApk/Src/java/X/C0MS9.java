package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeDiggOperatorImpl$obtainAnimationResource$1", f = "VibeDiggOperatorImpl.kt", l = {62, 63}, m = "invokeSuspend")
/* renamed from: X.0mS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mS9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C0mS8 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0mS8 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<UrlModel> LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mS9(C0mS8 c0mS8, String str, List<? extends UrlModel> list, Integer num, Function0<Unit> function0, InterfaceC252503z4<? super C0mS9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = c0mS8;
        this.LLJJJ = str;
        this.LLJJJIL = list;
        this.LLJJJJ = num;
        this.LLJJJJJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mS9 c0mS9 = new C0mS9(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
        c0mS9.LLJJIJIIJIL = obj;
        return c0mS9;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "VibeDiggOperatorImpl@9bb0.obtainAnimationResource$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r9.LLJJIJI
            r7 = 2
            r4 = 1
            if (r0 == 0) goto L39
            if (r0 == r4) goto L64
            if (r0 != r7) goto L90
            X.0mS8 r4 = r9.LL
            java.lang.Object r5 = r9.LLJJIJIIJIL
            X.033M r5 = (X.C033M) r5
            X.C2641042g.LIZIZ(r10)
        L1c:
            com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource r10 = (com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource) r10
            r4.LJI = r10
            X.0mS8 r1 = r9.LLJJIJIL
            java.lang.String r0 = r9.LLJJJ
            r1.LJII = r0
        L26:
            boolean r0 = X.C03SW.LJI(r5)
            if (r0 == 0) goto L33
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r9.LLJJJJJIL
            if (r0 == 0) goto L33
            r0.invoke()
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L39:
            X.C2641042g.LIZIZ(r10)
            java.lang.Object r5 = r9.LLJJIJIIJIL
            X.033M r5 = (X.C033M) r5
            X.0mS8 r0 = r9.LLJJIJIL
            java.lang.String r1 = r0.LJII
            java.lang.String r0 = r9.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L26
            X.0mS8 r3 = r9.LLJJIJIL
            java.util.List<com.ss.android.ugc.aweme.base.model.UrlModel> r2 = r9.LLJJJIL
            java.lang.Integer r1 = r9.LLJJJJ
            r9.LLJJIJIIJIL = r5
            r9.LL = r3
            r9.LLJJIJI = r4
            X.0ccl r0 = r3.LIZ
            java.lang.Object r10 = r0.LIZ(r2, r1, r9)
            if (r10 != r6) goto L6d
            X.02xm.LIZIZ(r8)
            return r6
        L64:
            X.0mS8 r3 = r9.LL
            java.lang.Object r5 = r9.LLJJIJIIJIL
            X.033M r5 = (X.C033M) r5
            X.C2641042g.LIZIZ(r10)
        L6d:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            r3.LJFF = r10
            X.0mS8 r4 = r9.LLJJIJIL
            r9.LLJJIJIIJIL = r5
            r9.LL = r4
            r9.LLJJIJI = r7
            X.0ccl r3 = r4.LIZ
            r3.getClass()
            X.03NK r2 = X.C03M1.LIZJ
            X.1W7n r1 = new X.1W7n
            r0 = 0
            r1.<init>(r3, r0)
            java.lang.Object r10 = X.C040A.LJI(r9, r2, r1)
            if (r10 != r6) goto L1c
            X.02xm.LIZIZ(r8)
            return r6
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mS9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
