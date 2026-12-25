package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.playback.FakePlaybackClock$start$playbackJob$1", f = "FakePlaybackClock.kt", l = {27, 28, 30}, m = "invokeSuspend")
/* renamed from: X.0Z4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 1Ifs LLJJJIL;
    public final /* synthetic */ 038Y<033M, Integer, 03z4<? super Unit>, Object> LLJJJJ;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z4C(int i, int i2, 1Ifs r4, 038Y<? super 033M, ? super Integer, ? super 03z4<? super Unit>, ? extends Object> r5, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C0Z4C> r7) {
        super(2, r7);
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0Z4C c0z4c = new C0Z4C(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c0z4c.LLJJIJIIJIL = obj;
        return c0z4c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r3 <= r9.LLJJJ) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005c -> B:22:0x0069). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "FakePlaybackClock@9bdf.start$playbackJob$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r5 = 3
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L1f
            if (r0 == r6) goto L44
            if (r0 == r7) goto L62
            if (r0 != r5) goto L81
            X.042g.LIZIZ(r10)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1f:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJIIJIL
            int r3 = r9.LLJJIJIL
            int r0 = r9.LLJJJ
            if (r3 > r0) goto L70
        L2a:
            X.1Ifs r0 = r9.LLJJJIL
            r0.LIZIZ = r3
            X.038Y<X.033M, java.lang.Integer, X.03z4<? super kotlin.Unit>, java.lang.Object> r1 = r9.LLJJJJ
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            r9.LLJJIJIIJIL = r2
            r9.LL = r3
            r9.LLJJIJI = r6
            java.lang.Object r0 = r1.invoke(r2, r0, r9)
            if (r0 != r4) goto L4b
            X.02xm.LIZIZ(r8)
            return r4
        L44:
            int r3 = r9.LL
            java.lang.Object r2 = r9.LLJJIJIIJIL
            X.042g.LIZIZ(r10)
        L4b:
            X.1Ifs r0 = r9.LLJJJIL
            r0.getClass()
            r9.LLJJIJIIJIL = r2
            r9.LL = r3
            r9.LLJJIJI = r7
            r0 = 300(0x12c, double:1.48E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r4) goto L69
            X.02xm.LIZIZ(r8)
            return r4
        L62:
            int r3 = r9.LL
            java.lang.Object r2 = r9.LLJJIJIIJIL
            X.042g.LIZIZ(r10)
        L69:
            int r0 = r9.LLJJJ
            if (r3 == r0) goto L70
            int r3 = r3 + 1
            goto L2a
        L70:
            kotlin.jvm.functions.Function2<X.033M, X.03z4<? super kotlin.Unit>, java.lang.Object> r1 = r9.LLJJJJJIL
            r0 = 0
            r9.LLJJIJIIJIL = r0
            r9.LLJJIJI = r5
            java.lang.Object r0 = r1.invoke(r2, r9)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r8)
            return r4
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z4C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
