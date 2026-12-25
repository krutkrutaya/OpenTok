package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent$syncProgressTicker$1", f = "RevertComponent.kt", l = {257}, m = "invokeSuspend")
/* renamed from: X.0aGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115360aGq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RevertComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115360aGq(RevertComponent revertComponent, 03z4<? super C115360aGq> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = revertComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115360aGq c115360aGq = new C115360aGq(this.LLJJIJIIJIL, r4);
        c115360aGq.LLJJIJI = obj;
        return c115360aGq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0032 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "RevertComponent@b6ad.syncProgressTicker$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L38
            if (r0 != r4) goto L46
            java.lang.Object r0 = r7.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r8)
        L17:
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.RevertComponent r1 = r7.LLJJIJIIJIL
            r1.LJJJJZ()
        L1c:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L40
            r2 = 1000(0x3e8, double:4.94E-321)
            X.0GHl r1 = X.0GHl.MILLISECONDS
            long r1 = X.0GHm.LJIIIIZZ(r2, r1)
            r7.LLJJIJI = r0
            r7.LL = r4
            java.lang.Object r1 = X.03zw.LIZJ(r1, r7)
            if (r1 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L38:
            X.042g.LIZIZ(r8)
            java.lang.Object r0 = r7.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L1c
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115360aGq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
