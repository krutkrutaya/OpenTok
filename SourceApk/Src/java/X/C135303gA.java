package X;

import com.bytedance.otis.attribution.JarvisDebugConfig;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C135303gA extends C02zD implements Function0<JarvisDebugConfig> {
    public C135303gA() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final JarvisDebugConfig invoke() {
        if (((Boolean) C134703g4.LIZ.getValue()).booleanValue()) {
            String str = 0prm.LIZ;
            02xh r1 = new 02xh(0prm.LIZ);
            if (r1.exists()) {
                JarvisDebugConfig jarvisDebugConfig = new JarvisDebugConfig();
                try {
                    0prm.LIZ(jarvisDebugConfig, new JSONObject(0prm.LIZIZ(r1)));
                    return jarvisDebugConfig;
                } catch (IOException | JSONException unused) {
                    return jarvisDebugConfig;
                }
            }
        }
        return null;
    }
}
