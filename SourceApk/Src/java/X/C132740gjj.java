package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.dataChannel.LiveClickWaveMessageChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenClickWaveSchemaSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0gjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132740gjj extends 0MJM<C132340gj5> {
    public final boolean LIZ(Uri uri) {
        return LivePublicScreenClickWaveSchemaSetting.INSTANCE.enable() && super.LIZ(uri);
    }

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        LiveMode liveMode;
        0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
        String str = null;
        DataChannel dataChannelProvideDataChannel = r0 != null ? r0.provideDataChannel() : null;
        Uri uri = c132340gj5.LIZ;
        if (uri != null) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "track_params");
            String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "";
            Map linkedHashMap = new LinkedHashMap();
            if (str2.length() > 0) {
                linkedHashMap = 05YG.LIZJ(new JSONObject(str2));
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_wave");
            c28860H0zLIZ.LJJI(dataChannelProvideDataChannel);
            c28860H0zLIZ.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "to_user_id");
            c28860H0zLIZ.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "msg_id");
            c28860H0zLIZ.LJJIIZ("wave", "scene");
            c28860H0zLIZ.LJJIIZ("anchor", "admin_type");
            if (dataChannelProvideDataChannel != null && (liveMode = (LiveMode) dataChannelProvideDataChannel.fY(LiveModeChannel.class)) != null) {
                str = liveMode.logStreamingType;
            }
            c28860H0zLIZ.LJJIII(str);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), (String) entry.getKey());
            }
            c28860H0zLIZ.LIZ();
            Long lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
            Long lLJIILIIL2 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            Pair pair = new Pair(Long.valueOf(jLongValue), Long.valueOf(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L));
            if (dataChannelProvideDataChannel != null) {
                dataChannelProvideDataChannel.Pz1(LiveClickWaveMessageChannel.class, pair);
            }
        }
        return true;
    }

    public final List<String> LIZLLL() {
        return Collections.singletonList("webcast_wave");
    }
}
