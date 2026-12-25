package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.configable.customitem.dm.DirectMessageRadioItemComponent$1", f = "DirectMessageRadioItemComponent.kt", l = {62, 63}, m = "invokeSuspend")
/* renamed from: X.14r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1794214r1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1794314r2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1794214r1(C1794314r2 c1794314r2, InterfaceC252503z4<? super C1794214r1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1794314r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1794214r1(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "DirectMessageRadioItemComponent@3d0d.<init>$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r12.LL
            r11 = 0
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L41
            if (r0 != r4) goto L5f
            X.C2641042g.LIZIZ(r13)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1d:
            X.C2641042g.LIZIZ(r13)
            java.lang.Class<com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService> r6 = com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService.class
            r7 = 0
            r10 = 14
            r8 = r7
            r9 = r7
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService r1 = (com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService) r1
            if (r1 == 0) goto L47
            X.14r2 r0 = r12.LLJJIJI
            X.14rI r0 = r0.LLJLIL
            java.lang.String r0 = r0.LJIIIIZZ
            r12.LL = r2
            java.lang.Object r13 = r1.LJJI(r0, r12)
            if (r13 != r3) goto L44
            X.02xm.LIZIZ(r5)
            return r3
        L41:
            X.C2641042g.LIZIZ(r13)
        L44:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            goto L48
        L47:
            r13 = r11
        L48:
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r2 = X.C065503Nw.LIZ
            X.14r0 r1 = new X.14r0
            X.14r2 r0 = r12.LLJJIJI
            r1.<init>(r0, r13, r11)
            r12.LL = r4
            java.lang.Object r0 = X.C040A.LJI(r12, r2, r1)
            if (r0 != r3) goto L17
            X.02xm.LIZIZ(r5)
            return r3
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1794214r1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
