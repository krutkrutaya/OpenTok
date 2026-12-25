package X;

import android.os.Bundle;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.06I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06I2 implements C05jX {
    public final /* synthetic */ C06HY LIZ;

    public C06I2(C06HY c06hy) {
        this.LIZ = c06hy;
    }

    @Override // X.C05jX
    public final void LIZ(String str, Map<String, String> map) {
        this.LIZ.LIZ(str, map);
    }

    @Override // X.C05jX
    public void onEvent(String str) {
        this.LIZ.onEvent(str);
    }

    @Override // X.C05jX
    public final /* synthetic */ void onEvent(String str, Bundle bundle) {
    }

    @Override // X.C05jX
    public final void onEvent(String str, JSONObject jSONObject) {
        this.LIZ.onEvent(str, jSONObject);
    }
}
