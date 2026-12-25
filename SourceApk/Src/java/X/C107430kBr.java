package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressPromotionRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressPromotionResponse;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel$getShippingAddressPromotion$1", f = "AddressEditViewModel.kt", l = {735}, m = "invokeSuspend")
/* renamed from: X.0kBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107430kBr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AddressEditViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ AddressEditViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107430kBr(AddressEditViewModel addressEditViewModel, 03z4<? super C107430kBr> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = addressEditViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C107430kBr(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AddressEditViewModel addressEditViewModel;
        String str;
        02xm.LIZ("AddressEditViewModel@7f24.getShippingAddressPromotion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                addressEditViewModel = this.LLJJIJIIJIL;
                C0k9T c0k9T = AddressApi.LIZ;
                AddressPageStarter.AddressEditEnterParams addressEditEnterParams = addressEditViewModel.LLLFF;
                Integer num = addressEditEnterParams != null ? addressEditEnterParams.addressSource : null;
                if (addressEditEnterParams == null || (str = addressEditEnterParams.serverParams) == null) {
                    str = "{}";
                }
                ShippingAddressPromotionRequest shippingAddressPromotionRequest = new ShippingAddressPromotionRequest(num, str);
                this.LL = addressEditViewModel;
                this.LLJJIJI = 1;
                c0k9T.getClass();
                obj = ((AddressApi) C0k9T.LIZIZ.create(AddressApi.class)).zx(shippingAddressPromotionRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AddressEditViewModel@7f24.getShippingAddressPromotion$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                addressEditViewModel = this.LL;
                042g.LIZIZ(obj);
            }
            addressEditViewModel.Ub3((ShippingAddressPromotionResponse) ((Response) obj).data);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressEditViewModel@7f24.getShippingAddressPromotion$1");
        return unit;
    }
}
