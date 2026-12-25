package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$observeReady$1", f = "SmbBoardRendererProxy.kt", l = {62, 248, 69, 70, 72}, m = "invokeSuspend")
/* renamed from: X.0iJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186220iJb extends 03z8 implements Function2<03gY<? super Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C185980iId LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186220iJb(C185980iId c185980iId, 03z4<? super C186220iJb> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c185980iId;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C186220iJb c186220iJb = new C186220iJb(this.LLJJIJIIJIL, r4);
        c186220iJb.LLJJIJI = obj;
        return c186220iJb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "SmbBoardRendererProxy@a7bc.observeReady$1"
            X.02xm.LIZ(r12)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LL
            r4 = 5
            r6 = 4
            r7 = 3
            r10 = 2
            r2 = 0
            r8 = 1
            if (r0 == 0) goto L26
            if (r0 == r8) goto L52
            if (r0 == r10) goto L8e
            if (r0 == r7) goto Laf
            if (r0 == r6) goto Lc8
            if (r0 != r4) goto Le2
            X.042g.LIZIZ(r14)
        L20:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L26:
            X.042g.LIZIZ(r14)
            java.lang.Object r1 = r13.LLJJIJI
            X.03gY r1 = (X.03gY) r1
            X.0iId r0 = r13.LLJJIJIIJIL
            X.09dY r0 = r0.LIZJ
            boolean r0 = r0.isCompleted()
            if (r0 != 0) goto L95
            X.0iId r0 = r13.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L95
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r13.LLJJIJI = r1
            r13.LL = r8
            java.lang.Object r0 = r1.emit(r0, r13)
            if (r0 != r3) goto L59
            X.02xm.LIZIZ(r12)
            return r3
        L52:
            java.lang.Object r1 = r13.LLJJIJI
            X.03gY r1 = (X.03gY) r1
            X.042g.LIZIZ(r14)
        L59:
            X.0iId r11 = r13.LLJJIJIIJIL
            X.09GV r9 = new X.09GV
            kotlin.coroutines.CoroutineContext r0 = r13.getContext()
            r9.<init>(r0)
            X.09dY r0 = r11.LIZLLL
            X.09Gg r5 = r0.LJJJJJ()
            X.0e1U r0 = new X.0e1U
            r0.<init>(r2)
            r9.LIZJ(r5, r0)
            X.09dY r0 = r11.LIZJ
            X.09Gg r5 = r0.LJJJJJ()
            X.0e1V r0 = new X.0e1V
            r0.<init>(r2)
            r9.LIZJ(r5, r0)
            r13.LLJJIJI = r1
            r13.LL = r10
            java.lang.Object r0 = r9.LJII(r13)
            if (r0 != r3) goto L95
            X.02xm.LIZIZ(r12)
            return r3
        L8e:
            java.lang.Object r1 = r13.LLJJIJI
            X.03gY r1 = (X.03gY) r1
            X.042g.LIZIZ(r14)
        L95:
            X.0iId r0 = r13.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto Lcf
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r13.LLJJIJI = r1
            r13.LL = r7
            java.lang.Object r0 = r1.emit(r0, r13)
            if (r0 != r3) goto Lb6
            X.02xm.LIZIZ(r12)
            return r3
        Laf:
            java.lang.Object r1 = r13.LLJJIJI
            X.03gY r1 = (X.03gY) r1
            X.042g.LIZIZ(r14)
        Lb6:
            X.0iId r0 = r13.LLJJIJIIJIL
            X.09dY r0 = r0.LIZLLL
            r13.LLJJIJI = r1
            r13.LL = r6
            java.lang.Object r0 = r0.LJJIJIL(r13)
            if (r0 != r3) goto Lcf
            X.02xm.LIZIZ(r12)
            return r3
        Lc8:
            java.lang.Object r1 = r13.LLJJIJI
            X.03gY r1 = (X.03gY) r1
            X.042g.LIZIZ(r14)
        Lcf:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r13.LLJJIJI = r2
            r13.LL = r4
            java.lang.Object r0 = r1.emit(r0, r13)
            if (r0 != r3) goto L20
            X.02xm.LIZIZ(r12)
            return r3
        Le2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186220iJb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
