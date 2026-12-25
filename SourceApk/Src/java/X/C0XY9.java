package X;

import java.util.Map;

/* renamed from: X.0Xy9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xy9 implements 06bU {
    public final Map<String, Object> LL;

    public C0Xy9(Map<String, ? extends Object> map) {
        this.LL = map;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return this.LL;
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }
}
