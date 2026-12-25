package X;

import X.C0ix5;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONObject;

/* renamed from: X.0Ov6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC52760Ov6<S extends C0ix5> implements InterfaceC52720Ov2, InterfaceC52750Ov5 {
    public final Map<String, Object> LL = new LinkedHashMap();
    public volatile Class<S> LLJJIJI;
    public volatile C0jDB LLJJIJIIJIL;
    public volatile C0j6U LLJJIJIL;
    public volatile C0jCO LLJJJ;

    @Override // X.InterfaceC52750Ov5
    public void LJFF(BillInfoData billInfoData, C78320ixs c78320ixs) {
    }

    @Override // X.InterfaceC52750Ov5
    public void LJIIIIZZ(BillInfoData billInfoData, C78320ixs c78320ixs) {
    }

    @Override // X.InterfaceC52750Ov5
    @InterfaceC233106mP
    public void LJIL(PaymentInfo paymentInfo, BillInfoData billInfoData, boolean z) {
    }

    @Override // X.InterfaceC52750Ov5
    public final void LJJI() {
    }

    @Override // X.InterfaceC52710Ov1
    public Map<String, Object> LJJIII() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC52750Ov5
    public void LJJIIJ() {
    }

    @Override // X.InterfaceC52720Ov2
    public void LJJIIJZLJL(CreateOrderRequest createOrderRequest) {
    }

    @Override // X.InterfaceC52710Ov1
    public String LJJIIZ() {
        return "";
    }

    @Override // X.InterfaceC52750Ov5
    public final void LJJIJIIJIL(C0jCE c0jCE) {
    }

    @Override // X.InterfaceC52740Ov4
    public void LJJIJIL() {
    }

    @Override // X.InterfaceC52750Ov5
    public void LJJIL(boolean z) {
    }

    @Override // X.InterfaceC52750Ov5
    public void LJJIZ(String str, C78320ixs c78320ixs) {
    }

    @Override // X.InterfaceC52750Ov5
    @InterfaceC233106mP
    public void LJJJI(BillInfoData billInfoData, PaymentInfo paymentInfo) {
    }

    @Override // X.InterfaceC52720Ov2
    public void LJJJIL(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC52740Ov4
    public void LJJJJI() {
    }

    @Override // X.InterfaceC52750Ov5
    public void LJJJJIZL(BillInfoBffResponse billInfoBffResponse) {
    }

    @Override // X.InterfaceC52720Ov2
    public void LJJJJZ(List<C0iwV> list) {
    }

    @Override // X.InterfaceC52720Ov2
    public void LJJJJZI(ChangeInfo changeInfo, BillInfoRequest billInfoRequest) {
    }

    public abstract S LJJJLZIJ();

    public final S LJJJZ() {
        C0jDB c0jDB = this.LLJJIJIIJIL;
        Class<S> cls = this.LLJJIJI;
        if (c0jDB == null || cls == null) {
            S s = (S) LJJJLZIJ();
            C98640jqi.LIZ(new AwS232S0300000_20_I1(c0jDB, (C0jDB) cls, (AbstractC52760Ov6) this, 55));
            return s;
        }
        S s2 = (S) c0jDB.LJJJLL(cls);
        if (s2 != null) {
            return s2;
        }
        S s3 = (S) LJJJLZIJ();
        C98640jqi.LIZ(new AwS392S0200000_20_I1(cls, this, 146));
        return s3;
    }

    public void LJJLI() {
    }

    public final boolean LJJLIIIIJ(Function1<? super S, ? extends S> function1) {
        C0jDB c0jDB = this.LLJJIJIIJIL;
        Class<S> cls = this.LLJJIJI;
        if (c0jDB == null || cls == null) {
            return false;
        }
        return c0jDB.LJJJJLL(cls, new AwS541S0100000_20_I1((Function1) function1, 1285));
    }

    @Override // X.InterfaceC52730Ov3
    public void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    @Override // X.InterfaceC52730Ov3
    public final void LJZL(RecyclerView recyclerView, int i, int i2) {
    }

    @Override // X.InterfaceC52730Ov3
    public void LL() {
    }

    @Override // X.InterfaceC52730Ov3
    public final void LLD() {
        LJJLI();
    }

    @Override // X.InterfaceC52730Ov3
    public void onCreate() {
    }

    @Override // X.InterfaceC52730Ov3
    public void onDestroy() {
    }

    @Override // X.InterfaceC52730Ov3
    public final void onPause() {
    }

    @Override // X.InterfaceC52730Ov3
    public final void onResume() {
        LJJLI();
    }

    @Override // X.InterfaceC52730Ov3
    public void onStop() {
    }
}
