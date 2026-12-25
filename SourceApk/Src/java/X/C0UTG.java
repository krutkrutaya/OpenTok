package X;

import android.util.SparseArray;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.viewmodel.ShareVideoPanelViewModel$sendVideo$1", f = "ShareVideoPanelViewModel.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0uTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BaseTemplate LLJJIJIIJIL;
    public final /* synthetic */ SendMessageTemplateTask LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ SparseArray<Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTG(String str, BaseTemplate baseTemplate, SendMessageTemplateTask sendMessageTemplateTask, Map<String, String> map, SparseArray<Object> sparseArray, 03z4<? super C0uTG> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = baseTemplate;
        this.LLJJIJIL = sendMessageTemplateTask;
        this.LLJJJ = map;
        this.LLJJJIL = sparseArray;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uTG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Bqu r0;
        0CNg r2;
        02xm.LIZ("ShareVideoPanelViewModel@8863.sendVideo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0BpA r1 = 0BpA.TIKTOK_SOCIAL_IM;
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r1)) == null || (r2 = r0.LJFF()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShareVideoPanelViewModel@8863.sendVideo$1");
                return unit;
            }
            C0nQV c0nQV = new C0nQV(this.LLJJIJI);
            int messageType = this.LLJJIJIIJIL.getMessageType();
            C0uT0 c0uT0 = new C0uT0(this.LLJJIJIIJIL.encode());
            SendMessageTemplateTask sendMessageTemplateTask = this.LLJJIJIL;
            C186480ubI c186480ubI = new C186480ubI(c0nQV, messageType, c0uT0, sendMessageTemplateTask.scene, null, null, this.LLJJJ, null, null, this.LLJJJIL, sendMessageTemplateTask.attachments, null, 14768);
            this.LL = 1;
            if (r2.LJIIJJI(c186480ubI, new C183840uSy(null, 3), this) == objLJFF) {
                02xm.LIZIZ("ShareVideoPanelViewModel@8863.sendVideo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShareVideoPanelViewModel@8863.sendVideo$1");
        return unit2;
    }
}
