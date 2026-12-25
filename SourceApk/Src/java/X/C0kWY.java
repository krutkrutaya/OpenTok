package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.model.PriceInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.0kwY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ List<PriceInfo> LL;
    public final /* synthetic */ MutableLiveData<Map<String, String>> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kwY(List<PriceInfo> list, MutableLiveData<Map<String, String>> mutableLiveData, Map<String, String> map) {
        super(0);
        this.LL = list;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        List<PriceInfo> list = this.LL;
        Map<String, String> map = this.LLJJIJIIJIL;
        for (PriceInfo priceInfo : list) {
            String str = priceInfo.iapId;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Typography.dollar);
            sbLIZ.append(priceInfo.priceInUsd);
            map.put(str, 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJI.postValue(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
