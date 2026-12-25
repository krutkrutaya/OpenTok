package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandDetailPlaceRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandDetailPlaceResponse;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel$queryCandDetailPlace$1", f = "AddressEditViewModel.kt", l = {1329}, m = "invokeSuspend")
/* renamed from: X.0kBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107440kBs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Address LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ AddressEditViewModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function1<CandDetailPlaceResponse, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107440kBs(Address address, String str, String str2, Integer num, AddressEditViewModel addressEditViewModel, String str3, String str4, Function1<? super CandDetailPlaceResponse, Unit> function1, Function0<Unit> function0, 03z4<? super C107440kBs> r11) {
        super(2, r11);
        this.LLJJIJI = address;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = num;
        this.LLJJJIL = addressEditViewModel;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = function1;
        this.LLJJL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C107440kBs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressEditViewModel@7f24.queryCandDetailPlace$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0k9T c0k9T = AddressApi.LIZ;
                CandDetailPlaceRequest candDetailPlaceRequest = new CandDetailPlaceRequest(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL.LLLLIL, 0iWg.LIZ, this.LLJJJJ, this.LLJJJJJIL);
                this.LL = 1;
                c0k9T.getClass();
                obj = ((AddressApi) C0k9T.LIZIZ.create(AddressApi.class)).Cx(candDetailPlaceRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AddressEditViewModel@7f24.queryCandDetailPlace$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Response response = (Response) obj;
            if (response.isCodeOK()) {
                CandDetailPlaceResponse candDetailPlaceResponse = (CandDetailPlaceResponse) response.data;
                if (candDetailPlaceResponse != null) {
                    this.LLJJJJLIIL.invoke(candDetailPlaceResponse);
                } else {
                    Function0<Unit> function0 = this.LLJJL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            } else {
                Function0<Unit> function02 = this.LLJJL;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        } catch (Throwable th) {
            C0kBS.LIZIZ(C0kBQ.ERR56, th, null, 4);
            Function0<Unit> function03 = this.LLJJL;
            if (function03 != null) {
                function03.invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressEditViewModel@7f24.queryCandDetailPlace$1");
        return unit;
    }
}
