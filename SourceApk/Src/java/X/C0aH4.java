package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$EffectRenderStrategy$render$2", f = "PCSBoardEffectService.kt", l = {830, 831, 832}, m = "invokeSuspend")
/* renamed from: X.0aH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aH4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 06kK LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C115540aHi LLJJJIL;
    public final /* synthetic */ InterfaceC115660aHu LLJJJJ;
    public final /* synthetic */ C0aH8 LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aH4(C115540aHi c115540aHi, InterfaceC115660aHu interfaceC115660aHu, C0aH8 c0aH8, Context context, 03z4 r6) {
        super(2, r6);
        this.LLJJJIL = c115540aHi;
        this.LLJJJJ = interfaceC115660aHu;
        this.LLJJJJJIL = c0aH8;
        this.LLJJJJLIIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0aH4 c0aH4 = new C0aH4(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c0aH4.LLJJJ = obj;
        return c0aH4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aH4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
