package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.preview.helper.AepPreloadHelper$preloadInputItemData$1", f = "AepPreloadHelper.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0kDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107840kDg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Region LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107840kDg(Region region, Integer num, String str, String str2, 03z4<? super C107840kDg> r6) {
        super(2, r6);
        this.LLJJIJI = region;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C107840kDg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL = obj;
        02xm.LIZ("AepPreloadHelper@a7d2.preloadInputItemData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZLLL);
            C0k9T c0k9T = AddressApi.LIZ;
            Region region = this.LLJJIJI;
            Integer numLJ = C362707Hl.LJ(0);
            Integer num = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            objLIZLLL = c0k9T.LIZLLL(region, numLJ, null, num, str, null, null, null, null, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("AepPreloadHelper@a7d2.preloadInputItemData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZLLL);
        }
        Response response = (Response) objLIZLLL;
        if (!response.isCodeOK()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AepPreloadHelper@a7d2.preloadInputItemData$1");
            return unit;
        }
        InputItemData inputItemData = (InputItemData) response.data;
        if (inputItemData != null) {
            String str2 = this.LLJJJ;
            if (0K0O.LIZ(inputItemData.inputItems)) {
                C107860kDi c107860kDi = new C107860kDi(inputItemData);
                if (C0kHJ.LIZ) {
                    C0kHJ.LIZIZ.LIZJ(str2, c107860kDi);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AepPreloadHelper@a7d2.preloadInputItemData$1");
        return unit2;
    }
}
