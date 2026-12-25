package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelSheetKt$InvitingPanelSheet$2$1", f = "InvitingPanelSheet.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0eMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120840eMa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 023m LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120840eMa(Function0<Unit> function0, 023m r3, 03z4<? super C120840eMa> r4) {
        super(2, r4);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120840eMa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0030 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "InvitingPanelSheetKt@eded.InvitingPanelSheet$2$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto L45
            X.042g.LIZIZ(r6)
        L13:
            X.023m r0 = r5.LLJJIJIIJIL
            int r0 = r0.LJ()
            X.023m r1 = r5.LLJJIJIIJIL
            int r0 = r0 + (-1)
            r1.LJII(r0)
        L20:
            X.023m r0 = r5.LLJJIJIIJIL
            int r0 = r0.LJ()
            if (r0 <= 0) goto L3a
            r5.LL = r2
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L36:
            X.042g.LIZIZ(r6)
            goto L20
        L3a:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r5.LLJJIJI
            r0.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120840eMa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
