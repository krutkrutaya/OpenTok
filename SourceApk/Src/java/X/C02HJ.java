package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02HJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HJ extends 02zD implements Function0<Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ BufferBtm LLJJJ;
    public final /* synthetic */ C00U5 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HJ(int i, int i2, Integer num, int i3, BufferBtm bufferBtm, C00U5 c00u5) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i3;
        this.LLJJJ = bufferBtm;
        this.LLJJJIL = c00u5;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        int i2 = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        BufferBtm bufferBtm = this.LLJJJ;
        C00U5 c00u5 = this.LLJJJIL;
        jSONObject.put("chain_map_size", i);
        jSONObject.put("union_chain_map_size", i2);
        jSONObject.put("bcm_chain_map_size", num);
        jSONObject.put("singleton_chain_map_size", i3);
        jSONObject.put("launch_id", BtmServiceImpl.INSTANCE.getLaunchIdExp());
        jSONObject.put("pageBufferBtm", bufferBtm);
        jSONObject.put("cachedInfoStack", C003N.LIZ);
        jSONObject.put("pausedInfo", c00u5);
        return jSONObject;
    }
}
