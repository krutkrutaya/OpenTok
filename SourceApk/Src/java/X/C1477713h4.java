package X;

import android.net.Uri;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.dsp.experiment.TTSynergyGeckoPreloadItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1477713h4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, 1bSX r7) {
        TTSynergyGeckoPreloadItem tTSynergyGeckoPreloadItem;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        switch (1bSY.LIZ[r7.ordinal()]) {
            case 1:
                tTSynergyGeckoPreloadItem = C1477813h5.LIZJ;
                break;
            case 2:
                tTSynergyGeckoPreloadItem = C1477813h5.LJI;
                break;
            case 3:
                tTSynergyGeckoPreloadItem = C1477813h5.LIZLLL;
                break;
            case 4:
                tTSynergyGeckoPreloadItem = C1477813h5.LJ;
                break;
            case 5:
                tTSynergyGeckoPreloadItem = C1477813h5.LJFF;
                break;
            case 6:
                tTSynergyGeckoPreloadItem = C1477813h5.LJII;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                tTSynergyGeckoPreloadItem = C1477813h5.LJIIIIZZ;
                break;
            case 8:
                tTSynergyGeckoPreloadItem = C1477813h5.LJIIIZ;
                break;
            case 9:
                tTSynergyGeckoPreloadItem = C1477813h5.LJIIJ;
                break;
            default:
                tTSynergyGeckoPreloadItem = C1477813h5.LJIIJJI;
                break;
        }
        if (tTSynergyGeckoPreloadItem.LIZ) {
            return;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (C03SI.LJJJJJL(uri.getHost(), AnonymousClass0304.LJIIJJI("lynxview", "lynxview_popup"))) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
            }
        } catch (Exception unused) {
        }
        if (tTSynergyGeckoPreloadItem.enablePreloadFromSchema && C081203Tx.LIZ(str2)) {
            LIZIZ(Collections.singletonList(str2), tTSynergyGeckoPreloadItem);
        } else if (tTSynergyGeckoPreloadItem.enablePreloadChannels) {
            List<String> list = tTSynergyGeckoPreloadItem.predefinedGeckoChannels;
            if (!list.isEmpty()) {
                LIZIZ(list, tTSynergyGeckoPreloadItem);
            }
        }
    }

    public static void LIZIZ(List list, TTSynergyGeckoPreloadItem tTSynergyGeckoPreloadItem) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null && str.length() != 0) {
                arrayList.add(new CheckRequestBodyModel.TargetChannel(str));
            }
        }
        if (!arrayList.isEmpty()) {
            try {
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setLazyUpdate(true);
                optionCheckUpdateParams.setFromDetail("music_dsp_preload");
                String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
                0ATr r2 = 0ATy.LIZ(accessKey);
                if (r2 != null) {
                    r2.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, arrayList)), optionCheckUpdateParams);
                }
            } catch (Throwable unused) {
            }
            if (C1477813h5.LJIIL) {
                tTSynergyGeckoPreloadItem.LIZ = true;
            }
        }
    }
}
