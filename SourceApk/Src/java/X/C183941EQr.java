package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration.MovePartialAssetsData;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration.MovePartialAssetsRepository;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration.MovePartialAssetsRequest;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration.MovePartialAssetsResponse;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration.ShopEntranceMigrationManager$requestMovePartialAssetsData$1", f = "ShopEntranceMigrationManager.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.1EQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183941EQr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183941EQr(int i, long j, 03z4<? super C183941EQr> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C183941EQr(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("ShopEntranceMigrationManager@4ec8.requestMovePartialAssetsData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                MovePartialAssetsRequest movePartialAssetsRequest = new MovePartialAssetsRequest(C362707Hl.LJ(this.LLJJIJI));
                C183991EQw c183991EQw = ((MovePartialAssetsRepository) MovePartialAssetsRepository.LLJJIJI.getValue()).LL;
                this.LL = 1;
                obj = c183991EQw.getMovePartialAssets(movePartialAssetsRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShopEntranceMigrationManager@4ec8.requestMovePartialAssetsData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            MovePartialAssetsResponse movePartialAssetsResponse = (MovePartialAssetsResponse) obj;
            0LB7.LJFF = System.currentTimeMillis() - this.LLJJIJIIJIL;
            MovePartialAssetsData movePartialAssetsData = movePartialAssetsResponse.data;
            if (movePartialAssetsData != null) {
                0LB7.LJ = 0LB8.SUCCESS_WITH_DATA;
                0LB7.LIZIZ = movePartialAssetsData;
            }
            if (movePartialAssetsData == null) {
                0LB7.LJ = 0LB8.SUCCESS_EMPTY_DATA;
            }
            0LB7.LJI = C362707Hl.LJ(((BaseResponse) movePartialAssetsResponse).error_code);
            0LB7.LJII = ((BaseResponse) movePartialAssetsResponse).message;
        } catch (Exception e) {
            0LB7.LJFF = System.currentTimeMillis() - this.LLJJIJIIJIL;
            0LB7.LJ = 0LB8.ERROR_RESPONSE;
            0LB7.LJI = C362707Hl.LJ(-1);
            0LB7.LJII = e.getMessage();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            ((ILogDependencyService) iECommerceHostServiceLJFF).commonLogE("chengongguo/ShopEntranceMigrationManager", "requestMovePartialAssetsData() error");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopEntranceMigrationManager@4ec8.requestMovePartialAssetsData$1");
        return unit;
    }
}
