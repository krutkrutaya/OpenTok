package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.utils.FetchHandler$activate$1", f = "FetchHandler.kt", l = {48, 164}, m = "invokeSuspend")
/* renamed from: X.0HTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C0HT1 LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C0HT1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HTJ(C0HT1 c0ht1, 03z4<? super C0HTJ> r3) {
        super(2, r3);
        this.LLJJJ = c0ht1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0HTJ c0htj = new C0HTJ(this.LLJJJ, r4);
        c0htj.LLJJIJIL = obj;
        return c0htj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0062 -> B:30:0x0068). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "FetchHandler@8189.activate$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r7 = 0
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L28
            if (r0 == r5) goto L4b
            if (r0 != r6) goto L20
            X.0HT1 r1 = r10.LLJJIJI
            X.03v2 r2 = r10.LL
            java.lang.Object r4 = r10.LLJJIJIL
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r11)
            goto L68
        L20:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L28:
            X.042g.LIZIZ(r11)
            java.lang.Object r4 = r10.LLJJIJIL
            X.033M r4 = (X.033M) r4
        L2f:
            boolean r0 = X.03SW.LJI(r4)
            if (r0 == 0) goto L90
            X.0HT1 r0 = r10.LLJJJ
            long r0 = r0.LJ
            r10.LLJJIJIL = r4
            r10.LL = r7
            r10.LLJJIJI = r7
            r10.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r8) goto L52
            X.02xm.LIZIZ(r9)
            return r8
        L4b:
            java.lang.Object r4 = r10.LLJJIJIL
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r11)
        L52:
            X.0HT1 r1 = r10.LLJJJ
            X.03v2 r2 = r1.LJIIIZ
            r10.LLJJIJIL = r4
            r10.LL = r2
            r10.LLJJIJI = r1
            r10.LLJJIJIIJIL = r6
            java.lang.Object r0 = r2.LIZLLL(r7, r10)
            if (r0 != r8) goto L68
            X.02xm.LIZIZ(r9)
            return r8
        L68:
            java.util.List<java.lang.String> r0 = r1.LJIIIIZZ     // Catch: java.lang.Throwable -> L8b
            java.util.List r3 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> L8b
            java.util.List<java.lang.String> r0 = r1.LJIIIIZZ     // Catch: java.lang.Throwable -> L8b
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L8b
            r0.clear()     // Catch: java.lang.Throwable -> L8b
            r2.LIZJ(r7)
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L2f
            X.03NK r2 = X.03M1.LIZJ
            X.0N2Q r1 = new X.0N2Q
            X.0HT1 r0 = r10.LLJJJ
            r1.<init>(r0, r3, r7)
            X.040A.LIZLLL(r4, r2, r7, r1, r6)
            goto L2f
        L8b:
            r0 = move-exception
            r2.LIZJ(r7)
            throw r0
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HTJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
