package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.ext.EcDrawEntity;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$10", f = "ECDuringLiveBroadcasterWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z29 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMessage LL;
    public final /* synthetic */ 1Cvh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z29(1Cvh r2, IMessage iMessage, 03z4 r4) {
        super(2, r4);
        this.LL = iMessage;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z29(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$10");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EcDrawEntity ecDrawEntity = this.LL.entity;
        if (ecDrawEntity != null) {
            IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("draw_type", ecDrawEntity.type);
            jSONObject.put("sub_type", ecDrawEntity.subType);
            jSONObject.put("activity_id", ecDrawEntity.activityId);
            ImageModel imageModel = ecDrawEntity.incentiveImage;
            if (imageModel != null) {
                jSONObject.put("incentive_image", 03SI.LJJLIIIIJ(imageModel.getUrls()));
                jSONObject.put("incentive_record_id", ecDrawEntity.incentiveRecordId);
            }
            iEventCenter.LIZ("live_ec_lucky_draw_result", 00fM.I3(jSONObject));
        }
        1Cvh r4 = this.LLJJIJI;
        040A.LIZLLL(r4.LLJLLIL, (CoroutineContext) null, (040F) null, new 1CxZ(r4, this.LL, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$10");
        return unit;
    }
}
