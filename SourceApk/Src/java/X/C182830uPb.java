package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.send.MessageTaskQueue$enqueue$1", f = "MessageTaskQueue.kt", l = {62, 66, 68}, m = "invokeSuspend")
/* renamed from: X.0uPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182830uPb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC182850uPd LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC182850uPd LLJJIJIL;
    public final /* synthetic */ 0BsF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182830uPb(InterfaceC182850uPd interfaceC182850uPd, 0BsF r3, 03z4<? super C182830uPb> r4) {
        super(2, r4);
        this.LLJJIJIL = interfaceC182850uPd;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182830uPb(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5  */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0uPc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "MessageTaskQueue@6ce8.enqueue$1"
            X.02xm.LIZ(r12)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIIJIL
            r6 = 3
            r7 = 2
            r4 = 0
            r11 = 1
            if (r0 == 0) goto L2a
            if (r0 == r11) goto L20
            if (r0 == r7) goto La5
            if (r0 != r6) goto Lc9
            X.042g.LIZIZ(r14)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L20:
            java.lang.Object r9 = r13.LLJJIJI
            java.util.Iterator r9 = (java.util.Iterator) r9
            X.0uPd r10 = r13.LL
            X.042g.LIZIZ(r14)
            goto L4b
        L2a:
            X.042g.LIZIZ(r14)
            X.0KUH r0 = X.0KUG.LIZ
            r0.getClass()
            java.util.concurrent.CopyOnWriteArrayList r1 = X.0KUG.LIZIZ
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L82
            X.0uPd r0 = r13.LLJJIJIL
            r0.getClass()
            java.util.List r0 = X.03SI.LLIIL(r1)
            X.0uPd r10 = r13.LLJJIJIL
            java.util.Iterator r9 = r0.iterator()
        L4b:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r8 = r9.next()
            X.0Lc7 r8 = (X.0Lc7) r8
            r3 = r10
            X.0uSs r3 = (X.C183780uSs) r3
            java.util.Map<java.lang.String, java.lang.String> r0 = r3.LJIIIZ
            if (r0 != 0) goto L65
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r3.LJIIIZ = r0
        L65:
            java.lang.String r2 = r3.LJFF
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LJIILIIL
            java.util.Map<java.lang.String, java.lang.String> r0 = r3.LJIIIZ
            if (r0 != 0) goto L72
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
        L72:
            r13.LL = r10
            r13.LLJJIJI = r9
            r13.LLJJIJIIJIL = r11
            java.lang.Object r0 = r8.Oz1(r2, r1, r0, r13)
            if (r0 != r5) goto L4b
            X.02xm.LIZIZ(r12)
            return r5
        L82:
            X.0uPd r1 = r13.LLJJIJIL
            X.0uSs r1 = (X.C183780uSs) r1
            X.0uPc r0 = r1.LJIILLIIL
            if (r0 != 0) goto L91
            X.0uPc r0 = new X.0uPc
            r0.<init>()
            r1.LJIILLIIL = r0
        L91:
            X.0uPd r0 = r13.LLJJIJIL
            X.0uSs r0 = (X.C183780uSs) r0
            r13.LL = r4
            r13.LLJJIJI = r4
            r13.LLJJIJIIJIL = r7
            java.lang.Object r0 = r0.LJII(r13)
            if (r0 != r5) goto La8
            X.02xm.LIZIZ(r12)
            return r5
        La5:
            X.042g.LIZIZ(r14)
        La8:
            X.0uPd r0 = r13.LLJJIJIL
            r0.getClass()
            android.os.SystemClock.uptimeMillis()
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0uPa r2 = new X.0uPa
            X.0BsF r1 = r13.LLJJJ
            X.0uPd r0 = r13.LLJJIJIL
            r2.<init>(r0, r1, r4)
            r13.LLJJIJIIJIL = r6
            java.lang.Object r0 = X.040A.LJI(r13, r3, r2)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r12)
            return r5
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182830uPb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
