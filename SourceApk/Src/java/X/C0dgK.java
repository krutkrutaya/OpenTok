package X;

import X.0FTC;
import android.view.View;
import org.json.JSONObject;

/* renamed from: X.0DGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DGK<T extends 0FTC<?>> {
    T getViewSession(View view);

    void onHybridContextAttached(String str, View view);

    void onReceivedContainerError(View view, String str, 0F0y r3, 1E1m r4);

    void onReceivedCustomEvent(View view, C0C38 c0c38);

    void onReceivedHybridEvent(View view, String str, JSONObject jSONObject);
}
