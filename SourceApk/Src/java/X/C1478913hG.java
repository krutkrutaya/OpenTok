package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRGuideOpenPushPermissionHandler$tryShowMessageRequestPushTurnOnGuidance$2$onDismissAfterShown$2", f = "MRGuideOpenPushPermissionHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1478913hG extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1S6L LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1478913hG(1S6L r2, InterfaceC252503z4<? super C1478913hG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1478913hG(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MRGuideOpenPushPermissionHandler@c83f.tryShowMessageRequestPushTurnOnGuidance$2$onDismissAfterShown$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        BatchUpdatePushSwitchesResp batchUpdatePushSwitchesRespBatchSetPushSettingItems = 0Bb6.LIZIZ.batchSetPushSettingItems("in_app_im_push,1,in_app_im_msg_req_push,1", false, (Function1) null);
        1S6L r1 = this.LL;
        Map map = batchUpdatePushSwitchesRespBatchSetPushSettingItems.updatedSwitches;
        r1.getClass();
        r1.LIZJ = 1S6L.LIZ(map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MRGuideOpenPushPermissionHandler@c83f.tryShowMessageRequestPushTurnOnGuidance$2$onDismissAfterShown$2");
        return unit;
    }
}
