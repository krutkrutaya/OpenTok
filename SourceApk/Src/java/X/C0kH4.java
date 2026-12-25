package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0kH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kH4 extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ChangeOrderShippingAddressResponseData LLJJIJI;
    public final /* synthetic */ AddressEditViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kH4(boolean z, ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData, AddressEditViewModel addressEditViewModel, long j, String str, Integer num) {
        super(1);
        this.LL = z;
        this.LLJJIJI = changeOrderShippingAddressResponseData;
        this.LLJJIJIIJIL = addressEditViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = num;
    }

    public final Object invoke(Object obj) {
        String strLJJLIIIJLJLI;
        String str;
        HashMap<String, Object> mapLJIIJ;
        List<Error> list;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_success", Integer.valueOf(this.LL ? 1 : 0));
        ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData = this.LLJJIJI;
        if (changeOrderShippingAddressResponseData == null || (list = changeOrderShippingAddressResponseData.errors) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((Error) it.next()).key;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(974), 30);
        }
        laneParams.plusAssign("fail_reason", strLJJLIIIJLJLI);
        laneParams.plusAssign("is_with_tip", "0");
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams = this.LLJJIJIIJIL.LLLFF;
        laneParams.plusAssign("pdp_from", addressEditEnterParams != null ? addressEditEnterParams.pdpFrom : null);
        laneParams.plusAssign("update_address_format_select", this.LLJJIJIIJIL.LLLLLLZ);
        laneParams.plusAssign("duration", Long.valueOf(this.LLJJIJIL));
        laneParams.plusAssign("address_result", this.LLJJIJIIJIL.LLLIILIL);
        laneParams.plusAssign("is_all_filled", Integer.valueOf(this.LLJJIJIIJIL.Pb3()));
        HashMap<String, Object> map = this.LLJJIJIIJIL.LLJZIJLIL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("fill_type", "edit");
        laneParams.plusAssign("invalid_reason_code", this.LLJJJ);
        laneParams.plusAssign("is_valid", Integer.valueOf(this.LL ? 1 : 0));
        laneParams.plusAssign("err_code", this.LLJJJIL);
        laneParams.plusAssign("is_fullscreen", this.LLJJIJIIJIL.LLLLZ ? "1" : "0");
        laneParams.plusAssign("page_show_type", this.LLJJIJIIJIL.LLLLZ ? "full_screen" : "seven_screen");
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams2 = this.LLJJIJIIJIL.LLLFF;
        laneParams.plusAssign("source_previous_page", (addressEditEnterParams2 == null || (str = addressEditEnterParams2.trackParams) == null || (mapLJIIJ = C222206ke.LJIIJ(str)) == null) ? null : mapLJIIJ.get("previous_page"));
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams3 = this.LLJJIJIIJIL.LLLFF;
        laneParams.plusAssign("trigger_event", addressEditEnterParams3 != null ? addressEditEnterParams3.triggerEvent : null);
        return Unit.LIZ;
    }
}
