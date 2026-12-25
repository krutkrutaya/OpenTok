package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hRU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159870hRU extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ PcsServiceBioContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159870hRU(PcsServiceBioContentAssem pcsServiceBioContentAssem) {
        super(0);
        this.LL = pcsServiceBioContentAssem;
    }

    public final Object invoke() {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pcs_params", this.LL.Us().La3(false, this.LL.Us().LLJJJJJIL)), new Pair("iab_click_time", String.valueOf(System.currentTimeMillis()))});
        DataChannel dataChannel = (DataChannel) DataChannelGlobal.LLJJIJIL.fY(0P04.class);
        if (dataChannel != null) {
            C158360hP3.LIZ(dataChannel, mapLJIILJJIL);
        }
        return mapLJIILJJIL;
    }
}
