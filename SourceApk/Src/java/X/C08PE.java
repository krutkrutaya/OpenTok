package X;

import android.content.SharedPreferences;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08PE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08PE extends C02zD implements Function0<SharedPreferences> {
    public C08PE() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final SharedPreferences invoke() {
        Map<String, Long> linkedHashMap;
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, C030C.LIZ(), "sp_stay_home_guide_cache");
        if (sharedPreferencesLIZJ != null) {
            try {
                linkedHashMap = (Map) new Gson().LJII(sharedPreferencesLIZJ.getString("sp_stay_home_cache_video_id", _UrlKt.FRAGMENT_ENCODE_SET), (Type) C499408Ow.LIZIZ.getValue());
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
            } catch (Exception unused) {
                linkedHashMap = new LinkedHashMap<>();
            }
            C499408Ow.LIZ = linkedHashMap;
        }
        return sharedPreferencesLIZJ;
    }
}
