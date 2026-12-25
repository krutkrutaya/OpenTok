package X;

import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.ss.android.ugc.aweme.hybridkit.experiment.HybridJsbBtmParserInterceptorSettings;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0FpQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FpQ {
    public static void LIZ(0Cq2 r8, 0FkH r9) {
        String string;
        String string2;
        WebView webViewLIZIZ;
        LinkedHashMap linkedHashMap;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        HybridJsbBtmParserInterceptorSettings.HybridJsbBtmParserInterceptorModel hybridJsbBtmParserInterceptorModel = HybridJsbBtmParserInterceptorSettings.LIZ;
        HybridJsbBtmParserInterceptorSettings.HybridJsbBtmParserInterceptorModel hybridJsbBtmParserInterceptorModel2 = (HybridJsbBtmParserInterceptorSettings.HybridJsbBtmParserInterceptorModel) settingsManagerLIZLLL.LJIIIIZZ("hybrid_jsb_btm_parser_interceptor", HybridJsbBtmParserInterceptorSettings.HybridJsbBtmParserInterceptorModel.class, hybridJsbBtmParserInterceptorModel);
        if (hybridJsbBtmParserInterceptorModel2 != null) {
            hybridJsbBtmParserInterceptorModel = hybridJsbBtmParserInterceptorModel2;
        }
        if (hybridJsbBtmParserInterceptorModel.enable) {
            try {
                Object obj = r9.LJIIIIZZ;
                if (obj instanceof JSONObject) {
                    if (!((JSONObject) obj).has("_btmConfig")) {
                        return;
                    }
                    string = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject((JSONObject) r9.LJIIIIZZ, "_btmConfig"), "btmC");
                    string2 = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject((JSONObject) r9.LJIIIIZZ, "_btmConfig"), "btmD");
                    0Jk5 r0 = r8.LJ;
                    webViewLIZIZ = r0 != null ? r0.LIZIZ() : null;
                    JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject((JSONObject) r9.LJIIIIZZ, "_bcmConfig");
                    linkedHashMap = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (jSONObject.opt(next) instanceof String) {
                            linkedHashMap.put(next, jSONObject.optString(next));
                        }
                    }
                } else {
                    if (!(obj instanceof ReadableMap)) {
                        return;
                    }
                    ReadableMap map = ((ReadableMap) obj).getMap("data");
                    if (map == null) {
                        map = (ReadableMap) r9.LJIIIIZZ;
                    }
                    if (!map.hasKey("_btmConfig")) {
                        return;
                    }
                    string = map.getMap("_btmConfig").getString("btmC");
                    string2 = map.getMap("_btmConfig").getString("btmD");
                    webViewLIZIZ = r8.LJFF;
                    ReadableMap map2 = map.getMap("_bcmConfig");
                    linkedHashMap = new LinkedHashMap();
                    ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = map2.keySetIterator();
                    while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                        String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                        if (map2.getString(strNextKey) != null) {
                            linkedHashMap.put(strNextKey, map2.getString(strNextKey));
                        }
                    }
                }
                if (webViewLIZIZ == null || string == null || string2 == null) {
                    return;
                }
                00zJ.LJIJ(webViewLIZIZ, string, string2, (Map) null, (01vc) null);
                00zJ.LIZ(webViewLIZIZ, linkedHashMap);
            } catch (Exception unused) {
            }
        }
    }
}
