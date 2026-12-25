package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184160qAa implements 05jX {
    public final /* synthetic */ List<String> LIZ;

    public C184160qAa(List<String> list) {
        this.LIZ = list;
    }

    public final void LIZ(String str, Map<String, String> map) {
        if (03SI.LJJJJJL(str, this.LIZ)) {
            ((ArrayList) C0qAZ.LIZIZ).add(new C184170qAb(str, map));
        }
    }

    public void onEvent(String str) {
        if (03SI.LJJJJJL(str, this.LIZ)) {
            ((ArrayList) C0qAZ.LIZIZ).add(new C184170qAb(str, null));
        }
    }

    public final /* synthetic */ void onEvent(String str, Bundle bundle) {
    }

    public final void onEvent(String str, JSONObject jSONObject) {
        if (03SI.LJJJJJL(str, this.LIZ)) {
            ((ArrayList) C0qAZ.LIZIZ).add(new C184170qAb(str, null));
        }
    }
}
