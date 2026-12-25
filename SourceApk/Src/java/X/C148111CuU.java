package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagCommonBubbleConfig;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController$showTooltipV3$2$1", f = "BagGuideTooltipController.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.1CuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148111CuU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BagGuideTooltipController LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148111CuU(BagGuideTooltipController bagGuideTooltipController, int i, String str, String str2, 03z4<? super C148111CuU> r6) {
        super(2, r6);
        this.LLJJIJI = bagGuideTooltipController;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C148111CuU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BagGuideTooltipController@43e3.showTooltipV3$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("BagGuideTooltipController@43e3.showTooltipV3$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BagGuideTooltipController bagGuideTooltipController = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        List<String> listSingletonList = z ? null : Collections.singletonList(this.LLJJJ);
        EcShopBagCommonBubbleConfig ecShopBagCommonBubbleConfigLIZ = C148091CuS.LIZ(this.LLJJIJIIJIL);
        bagGuideTooltipController.showTooltipV3(i2, str, listSingletonList, ecShopBagCommonBubbleConfigLIZ != null ? ecShopBagCommonBubbleConfigLIZ.bubbleKey : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BagGuideTooltipController@43e3.showTooltipV3$2$1");
        return unit;
    }
}
