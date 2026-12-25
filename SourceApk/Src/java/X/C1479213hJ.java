package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRGuideOpenPushPermissionHandler$onResume$1", f = "MRGuideOpenPushPermissionHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1479213hJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1S6L LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1479213hJ(boolean z, 1S6L r3, Context context, InterfaceC252503z4<? super C1479213hJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1479213hJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0049  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MRGuideOpenPushPermissionHandler@c83f.onResume$1"
            X.02xm.LIZ(r6)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r8)
            X.0Bb6 r5 = X.0Bb6.LIZIZ
            kotlin.jvm.internal.AwS69S0210000_29_I1 r4 = new kotlin.jvm.internal.AwS69S0210000_29_I1
            boolean r3 = r7.LL
            X.1S6L r2 = r7.LLJJIJI
            android.content.Context r1 = r7.LLJJIJIIJIL
            r0 = 7
            r4.<init>(r3, r2, r1, r0)
            java.lang.String r1 = "im_push,1,im_push_select,0,im_msg_req_push,1"
            r0 = 1
            com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp r1 = r5.batchSetPushSettingItems(r1, r0, r4)
            boolean r0 = r7.LL
            if (r0 != 0) goto L49
            X.1S6L r2 = r7.LLJJIJI
            java.util.Map r1 = r1.updatedSwitches
            android.content.Context r0 = r7.LLJJIJIIJIL
            r2.getClass()
            boolean r0 = X.1S6L.LIZIZ(r0, r1)
            if (r0 != 0) goto L49
            X.0LCe r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils r1 = X.0LCe.LIZ()
            if (r1 == 0) goto L43
            android.content.Context r0 = r7.LLJJIJIIJIL
            r1.LIZ(r0)
        L43:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L49:
            X.1S6L r1 = r7.LLJJIJI
            android.content.Context r0 = r7.LLJJIJIIJIL
            r1.getClass()
            X.1S6L.LIZJ(r0)
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1479213hJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
