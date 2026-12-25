package X;

import X.09b4;
import org.json.JSONObject;

/* renamed from: X.089h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC4589089h<T extends 09b4> extends AbstractC4586089e {
    public boolean cancel;

    public void cancel() {
        this.cancel = true;
        cancelApi();
    }

    public final void dispatchOnResponse(T t) {
        if (this.cancel) {
            return;
        }
        onResponse(t);
    }

    public boolean isCancel() {
        return this.cancel;
    }

    public abstract void onResponse(T t);

    public JSONObject onSendEvent(String str) {
        return null;
    }
}
