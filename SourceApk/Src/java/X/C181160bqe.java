package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushPreScheduleGate$ensureThenSchedule$1", f = "OfflinePushPreScheduleGate.kt", l = {75, 76}, m = "invokeSuspend")
/* renamed from: X.0bqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181160bqe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function2<Integer, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181160bqe(int i, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C181160bqe c181160bqe = new C181160bqe(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c181160bqe.LLJJIJI = obj;
        return c181160bqe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "OfflinePushPreScheduleGate@4fa6.ensureThenSchedule$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L3b
            if (r0 != r4) goto L15
            goto L5a
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r9)
            java.lang.Object r1 = r8.LLJJIJI
            X.07Co r0 = X.C181170bqf.LIZ
            int r2 = r8.LLJJIJIIJIL
            r8.LLJJIJI = r1
            r8.LL = r3
            X.03NK r1 = X.03M1.LIZJ
            X.1Q3a r0 = new X.1Q3a
            r0.<init>(r2, r5)
            java.lang.Object r9 = X.040A.LJI(r8, r1, r0)
            if (r9 != r6) goto L3e
            X.02xm.LIZIZ(r7)
            return r6
        L3b:
            X.042g.LIZIZ(r9)
        L3e:
            java.lang.Integer r9 = (java.lang.Integer) r9
            if (r9 == 0) goto L97
            int r0 = r9.intValue()
            kotlin.jvm.functions.Function2<java.lang.Integer, X.03z4<? super kotlin.Unit>, java.lang.Object> r1 = r8.LLJJIJIL
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L63
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L63
            r8.LL = r4     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = r1.invoke(r0, r8)     // Catch: java.lang.Throwable -> L63
            if (r0 != r6) goto L5d
            X.02xm.LIZIZ(r7)
            return r6
        L5a:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L63
        L5d:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L63
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L63:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L6c:
            int r4 = r8.LLJJIJIIJIL
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto L91
            X.07Co r2 = X.C181170bqf.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[Gate] onPass failed strategy="
            r1.append(r0)
            r1.append(r4)
            r0 = 32
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJ(r0)
        L91:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L97:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181160bqe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
