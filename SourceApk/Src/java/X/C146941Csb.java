package X;

import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.livesdk.model.ShortTouchPreviewSetting;
import com.bytedance.android.livesdk.model.message.ext.ShortItemRefreshEntity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.EcAnchorApi;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.RefreshShortTouchResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.ShortTouch;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$9", f = "ECDuringLiveBroadcasterWidget.kt", l = {654}, m = "invokeSuspend")
/* renamed from: X.1Csb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146941Csb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ IMessage LLJJIJIL;
    public final /* synthetic */ C148861Cvh LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146941Csb(String str, String str2, IMessage iMessage, C148861Cvh c148861Cvh, 03z4<? super C146941Csb> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = iMessage;
        this.LLJJJ = c148861Cvh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C146941Csb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RefreshShortTouchResponse refreshShortTouchResponse;
        List<ShortTouch> list;
        LifecycleOwner lifecycleOwner;
        Object objLIZJ = obj;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$9");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            C149721Cx5 c149721Cx5 = EcAnchorApi.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            ShortItemRefreshEntity shortItemRefreshEntity = this.LLJJIJIL.entity;
            List list2 = shortItemRefreshEntity != null ? shortItemRefreshEntity.refreshItems : null;
            C148861Cvh c148861Cvh = this.LLJJJ;
            Integer numLJ = shortItemRefreshEntity != null ? C362707Hl.LJ(shortItemRefreshEntity.interval) : null;
            int iIntValue = ((Number) this.LLJJJ.LLLFZ.getValue()).intValue();
            c148861Cvh.getClass();
            long jLJIILJJIL = 03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, numLJ != null ? numLJ.intValue() : 0L)) + iIntValue;
            this.LL = 1;
            objLIZJ = c149721Cx5.LIZJ(jLJIILJJIL, str, str2, list2, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$9");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        BaseResponse baseResponse = (BaseResponse) objLIZJ;
        if (baseResponse != null && (refreshShortTouchResponse = (RefreshShortTouchResponse) baseResponse.getData()) != null && (list = refreshShortTouchResponse.shortTouchItems) != null) {
            C148861Cvh c148861Cvh2 = this.LLJJJ;
            0SG2 r14 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLJI();
            if (r14 != null) {
                for (ShortTouch shortTouch : list) {
                    Context context = c148861Cvh2.LLJJIJIL;
                    1LEj r16 = 1LEj.NAME;
                    String strValueOf = String.valueOf(shortTouch.name);
                    Uri uri = UriProtector.parse(shortTouch.uri);
                    String strValueOf2 = String.valueOf(shortTouch.name);
                    ShortTouchPreviewSetting shortTouchPreviewSetting = shortTouch.previewSetting;
                    Uri uri2 = (shortTouchPreviewSetting == null || shortTouchPreviewSetting.previewSchema == null) ? null : UriProtector.parse(shortTouchPreviewSetting.previewSchema);
                    0Sqb r0 = ((AbsSlotWidget) c148861Cvh2).LLJJIJI;
                    r14.LJFF(context, r16, strValueOf, uri, strValueOf2, uri2, true, (r0 == null || (lifecycleOwner = r0.getLifecycleOwner()) == null) ? null : lifecycleOwner.getLifecycle());
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$9");
        return unit;
    }
}
