package X;

import com.bytedance.android.live.network.gson.BaseListResponseTypeAdapter;
import com.bytedance.android.live.network.gson.BaseResponseTypeAdapter;
import com.bytedance.android.live.network.gson.LinkMicResponseAdapter;
import com.bytedance.android.live.network.gson.ListResponseTypeAdapter;
import com.bytedance.android.live.network.gson.ResponseTypeAdapter;
import com.bytedance.android.live.network.gson.StartLiveResponseAdapter;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.StartLiveResponse;
import com.google.gson.Gson;
import com.google.gson.e;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AR5 extends 02zD implements Function0<Gson> {
    public C0AR5() {
        super(0);
    }

    public final Object invoke() {
        Gson gson = C05MK.LIZIZ;
        e eVar = C05MK.LIZ;
        eVar.LIZJ(new BaseResponseTypeAdapter(gson), BaseResponse.class);
        eVar.LIZJ(new ResponseTypeAdapter(gson), C0ARJ.class);
        eVar.LIZJ(new BaseListResponseTypeAdapter(gson), BaseListResponse.class);
        eVar.LIZJ(new ListResponseTypeAdapter(gson), C52690ARb.class);
        eVar.LIZJ(new LinkMicResponseAdapter(gson), C52790ARl.class);
        eVar.LIZJ(new StartLiveResponseAdapter(gson), StartLiveResponse.class);
        return eVar.LIZ();
    }
}
