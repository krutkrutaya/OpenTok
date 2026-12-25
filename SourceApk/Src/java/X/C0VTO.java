package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController$callApi$2$2", f = "BlockUserController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BlockUserController LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTO(BlockUserController blockUserController, Exception exc, 03z4<? super C0vTO> r4) {
        super(2, r4);
        this.LL = blockUserController;
        this.LLJJIJI = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vTO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IBlockService iBlockService;
        02xm.LIZ("BlockUserController@aeb9.callApi$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BlockUserController blockUserController = this.LL;
        0Chr r2 = this.LLJJIJI;
        blockUserController.LLJJJIL.invoke(blockUserController.LLJJIJI);
        if (!(r2 instanceof 0Chs)) {
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                iIMErrorUtilsLIZ.LIZJ(blockUserController.LL, (0KUm) null);
            }
        } else if (r2.getErrorCode() == 3002038) {
            02LM r1 = 04Ae.LIZIZ(blockUserController.LL);
            if (r1 != null && (iBlockService = (IBlockService) PluggableExtentionKt.pluggableSpiForReal(IBlockService.class)) != null) {
                iBlockService.LJI(r1);
            }
        } else {
            blockUserController.LJIIL(-1, blockUserController.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BlockUserController@aeb9.callApi$2$2");
        return unit;
    }
}
