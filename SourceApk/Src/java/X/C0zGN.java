package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.RootBroadcastCountDownView$startCountDown$2", f = "RootBroadcastCountDownView.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0ZGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public 0bhm LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 0bhm LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGN(0bhm r2, 03z4<? super C0ZGN> r3) {
        super(2, r3);
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZGN(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0059 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "RootBroadcastCountDownView@85b3.startCountDown$2"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L3e
            if (r0 != r6) goto L5f
            int r5 = r9.LLJJIJI
            int r4 = r9.LL
            X.0bhm r0 = r9.LLJJIJIIJIL
            X.042g.LIZIZ(r10)
        L19:
            int r1 = r0.LLJJIJIIJIL
            int r1 = r1 + (-1)
            r0.LLJJIJIIJIL = r1
            if (r1 >= r6) goto L23
            r0.LLJJIJIIJIL = r6
        L23:
            r0.invalidate()
            int r5 = r5 + 1
            if (r5 < r4) goto L45
            X.0bhm r0 = r9.LLJJJ
            r0.invalidate()
            X.0bhm r0 = r9.LLJJJ
            kotlin.jvm.functions.Function0 r0 = r0.LL
            if (r0 == 0) goto L38
            r0.invoke()
        L38:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L3e:
            X.042g.LIZIZ(r10)
            X.0bhm r0 = r9.LLJJJ
            r4 = 3
            r5 = 0
        L45:
            X.03NK r3 = X.03M1.LIZJ
            X.0ZGM r2 = new X.0ZGM
            r1 = 0
            r2.<init>(r1)
            r9.LLJJIJIIJIL = r0
            r9.LL = r4
            r9.LLJJIJI = r5
            r9.LLJJIJIL = r6
            java.lang.Object r1 = X.040A.LJI(r9, r3, r2)
            if (r1 != r7) goto L19
            X.02xm.LIZIZ(r8)
            return r7
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZGN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
