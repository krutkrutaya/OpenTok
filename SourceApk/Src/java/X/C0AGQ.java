package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$downloadResource$1$1", f = "PCSBoardEffectManager.kt", l = {282, 285}, m = "invokeSuspend")
/* renamed from: X.0aGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGQ extends 03z8 implements Function2<03gY<? super LiveEffect>, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0aGR LLJJIJIL;
    public final /* synthetic */ C0aGS LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aGQ(C0aGR c0aGR, C0aGS c0aGS, 03z4<? super C0aGQ> r4) {
        super(2, r4);
        this.LLJJIJIL = c0aGR;
        this.LLJJJ = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aGQ c0aGQ = new C0aGQ(this.LLJJIJIL, this.LLJJJ, r5);
        c0aGQ.LLJJIJIIJIL = obj;
        return c0aGQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PCSBoardEffectManager@20d3.downloadResource$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L3d
            if (r0 == r3) goto L71
            if (r0 != r5) goto L8b
            X.042g.LIZIZ(r9)
        L17:
            X.0aHE r3 = new X.0aHE
            X.0aGi r0 = new X.0aGi
            r2 = -1006(0xfffffffffffffc12, float:NaN)
            java.lang.String r1 = "Effect download fail"
            r0.<init>(r2, r1)
            r3.<init>(r0)
            X.C0aHD.LJII(r3)
            X.0aGS r0 = r8.LLJJJ
            X.02zH r0 = r0.LJ
            java.lang.Object r0 = r0.getValue()
            X.0aGb r0 = (X.InterfaceC115210aGb) r0
            if (r0 == 0) goto L37
            r0.LIZLLL(r2, r1)
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L3d:
            X.042g.LIZIZ(r9)
            java.lang.Object r1 = r8.LLJJIJIIJIL
            X.03gY r1 = (X.03gY) r1
            X.0aHH r0 = X.C0aHH.LIZ
            X.C0aHD.LJIIIIZZ(r0, r4)
            X.0aGR r0 = r8.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.LIZIZ
            if (r0 == 0) goto L55
            java.lang.String r0 = r0.getResourceId()
            if (r0 != 0) goto L57
        L55:
            java.lang.String r0 = ""
        L57:
            X.C0aHD.LIZLLL = r0
            X.0aGR r2 = r8.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r2.LIZIZ
            int r2 = r2.LIZ
            if (r2 != r3) goto L7a
            r8.LLJJIJIIJIL = r1
            r8.LL = r2
            r8.LLJJIJI = r3
            java.lang.Object r0 = r1.emit(r0, r8)
            if (r0 != r6) goto L37
            X.02xm.LIZIZ(r7)
            return r6
        L71:
            int r2 = r8.LL
            java.lang.Object r1 = r8.LLJJIJIIJIL
            X.03gY r1 = (X.03gY) r1
            X.042g.LIZIZ(r9)
        L7a:
            r0 = -1
            if (r2 != r0) goto L37
            r8.LLJJIJIIJIL = r4
            r8.LLJJIJI = r5
            java.lang.Object r0 = r1.emit(r4, r8)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aGQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
