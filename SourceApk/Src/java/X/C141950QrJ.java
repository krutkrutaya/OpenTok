package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.awemepushlib.manager.PushPermissionPopupManager$onAwemeCollectionStateChange$1", f = "PushPermissionPopupManager.kt", l = {849}, m = "invokeSuspend")
/* renamed from: X.0QrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141950QrJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IUniAuthGuidePopupApi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141950QrJ(IUniAuthGuidePopupApi iUniAuthGuidePopupApi, 03z4<? super C141950QrJ> r3) {
        super(2, r3);
        this.LLJJIJI = iUniAuthGuidePopupApi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141950QrJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        PopupInstanceConfig popupInstanceConfig;
        C751802xm.LIZ("PushPermissionPopupManager@8bac.onAwemeCollectionStateChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                C751802xm.LIZIZ("PushPermissionPopupManager@8bac.onAwemeCollectionStateChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
            UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = this.LLJJIJI.LJ("favorite_video");
            unifiedAuthPopupConfigLJ.setSceneId("favorite_video");
            unifiedAuthPopupConfigLJ.setEnterFrom("homepage_hot");
            unifiedAuthPopupConfigLJ.setTrigger("favorite_video");
            unifiedAuthPopupConfigLJ.setPopupTriggerId("ug_338_follow_feed");
            List<PopupInstanceConfig> list = unifiedAuthPopupConfigLJ.popupInstances;
            if (list != null && (true ^ list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
                popupInstanceConfig.setPopupCombinationType(0);
            }
            04Oa r0 = 03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                IUniAuthGuidePopupApi iUniAuthGuidePopupApi = this.LLJJIJI;
                C02LM c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ);
                if (c02lmLIZIZ != null) {
                    unifiedAuthPopupConfigLJ.setSubSceneId(iUniAuthGuidePopupApi.LIZLLL(c02lmLIZIZ));
                }
                iUniAuthGuidePopupApi.LIZJ(activityLIZIZ, null, unifiedAuthPopupConfigLJ);
            }
        } else {
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL((Activity) null, "favourite_finish", (1SYF) null);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PushPermissionPopupManager@8bac.onAwemeCollectionStateChange$1");
        return unit;
    }
}
