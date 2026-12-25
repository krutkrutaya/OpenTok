package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRGuideOpenPushPermissionHandler$tryShowMessageRequestPushTurnOnGuidance$1$onDismissAfterShown$1", f = "MRGuideOpenPushPermissionHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13hH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1479013hH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1S6L LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1479013hH(1S6L r2, Context context, InterfaceC252503z4<? super C1479013hH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1479013hH(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004f  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "MRGuideOpenPushPermissionHandler@c83f.tryShowMessageRequestPushTurnOnGuidance$1$onDismissAfterShown$1"
            X.02xm.LIZ(r4)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r6)
            X.0Bb6 r3 = X.0Bb6.LIZIZ
            kotlin.jvm.internal.AwS550S0100000_29_I1 r2 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            android.content.Context r1 = r5.LLJJIJI
            r0 = 427(0x1ab, float:5.98E-43)
            r2.<init>(r1, r0)
            java.lang.String r1 = "im_push,1,im_push_select,0,im_msg_req_push,1,in_app_im_push,1,in_app_im_msg_req_push,1"
            r0 = 0
            com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp r3 = r3.batchSetPushSettingItems(r1, r0, r2)
            X.1S6L r1 = r5.LL
            java.util.Map r0 = r3.updatedSwitches
            r1.getClass()
            boolean r0 = X.1S6L.LIZ(r0)
            if (r0 != 0) goto L4f
            X.1S6L r2 = r5.LL
            java.util.Map r1 = r3.updatedSwitches
            android.content.Context r0 = r5.LLJJIJI
            r2.getClass()
            boolean r0 = X.1S6L.LIZIZ(r0, r1)
            if (r0 != 0) goto L4f
            X.0LCe r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils r1 = X.0LCe.LIZ()
            if (r1 == 0) goto L49
            android.content.Context r0 = r5.LLJJIJI
            r1.LIZ(r0)
        L49:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L4f:
            X.1S6L r1 = r5.LL
            android.content.Context r0 = r5.LLJJIJI
            r1.getClass()
            X.1S6L.LIZJ(r0)
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1479013hH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
