package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.DotIndicatorAutoScrollTicker$startJob$1", f = "PhotoAutoScrollTicker.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0Z5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Djv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5N(0Djv r2, 03z4<? super C0Z5N> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z5N c0z5n = new C0Z5N(this.LLJJIJIIJIL, r4);
        c0z5n.LLJJIJI = obj;
        return c0z5n;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0030 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "DotIndicatorAutoScrollTicker@444c.startJob$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto L44
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r7)
        L17:
            X.0Djv r1 = r6.LLJJIJIIJIL
            X.0Djs r1 = r1.LJ
            r1.LIZ()
        L1e:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L3e
            X.0Djv r1 = r6.LLJJIJIIJIL
            long r1 = r1.LIZ
            r6.LLJJIJI = r0
            r6.LL = r3
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r6)
            if (r1 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L36:
            X.042g.LIZIZ(r7)
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L1e
        L3e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z5N.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
