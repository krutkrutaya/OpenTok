package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandDetailPlaceRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandDetailPlaceResponse;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel$queryCandDetailPlace$1", f = "AddressEditDetailViewModel.kt", l = {221}, m = "invokeSuspend")
/* renamed from: X.0kBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107450kBt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Address LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ AddressEditDetailViewModel LLJJJIL;
    public final /* synthetic */ Function1<CandDetailPlaceResponse, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107450kBt(Address address, String str, String str2, Integer num, AddressEditDetailViewModel addressEditDetailViewModel, Function1<? super CandDetailPlaceResponse, Unit> function1, 03z4<? super C107450kBt> r8) {
        super(2, r8);
        this.LLJJIJI = address;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = num;
        this.LLJJJIL = addressEditDetailViewModel;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C107450kBt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CandDetailPlaceResponse candDetailPlaceResponse;
        02xm.LIZ("AddressEditDetailViewModel@1e80.queryCandDetailPlace$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0k9T c0k9T = AddressApi.LIZ;
                CandDetailPlaceRequest candDetailPlaceRequest = new CandDetailPlaceRequest(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL.LLJLL, 0iWg.LIZ, null, null);
                this.LL = 1;
                c0k9T.getClass();
                obj = ((AddressApi) C0k9T.LIZIZ.create(AddressApi.class)).Cx(candDetailPlaceRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AddressEditDetailViewModel@1e80.queryCandDetailPlace$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Response response = (Response) obj;
            if (response.isCodeOK() && (candDetailPlaceResponse = (CandDetailPlaceResponse) response.data) != null) {
                this.LLJJJJ.invoke(candDetailPlaceResponse);
            }
        } catch (Throwable unused) {
            03yQ.LIZJ("queryCandDetailPlace fail");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressEditDetailViewModel@1e80.queryCandDetailPlace$1");
        return unit;
    }
}
