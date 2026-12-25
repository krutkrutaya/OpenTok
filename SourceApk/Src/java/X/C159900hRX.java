package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleFormAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hRX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159900hRX extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PcsServiceBioSingleFormAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159900hRX(String str, PcsServiceBioSingleFormAssem pcsServiceBioSingleFormAssem) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pcsServiceBioSingleFormAssem;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("no_header", "1");
        pairArr[1] = new Pair("follow_app_theme", this.LL);
        pairArr[2] = new Pair("pcs_params", this.LLJJIJI.gt().La3(true, this.LLJJIJI.LLJJJJLIIL == EnumC160000hRh.LOAD_FROM_CACHE));
        pairArr[3] = new Pair("iab_click_time", String.valueOf(System.currentTimeMillis()));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        DataChannel dataChannel = (DataChannel) DataChannelGlobal.LLJJIJIL.fY(0P04.class);
        if (dataChannel != null) {
            C158360hP3.LIZ(dataChannel, mapLJIILJJIL);
        }
        return mapLJIILJJIL;
    }
}
