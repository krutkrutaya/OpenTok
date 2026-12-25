package X;

import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.0B0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0X {
    public final HashMap<String, C72270B4j> LIZ = new HashMap<>();
    public C0B7Z LIZIZ;

    public final C72270B4j LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C72270B4j c72270B4j = this.LIZ.get(str);
        if (c72270B4j != null) {
            return c72270B4j;
        }
        C72270B4j c72270B4j2 = new C72270B4j(str);
        this.LIZ.put(str, c72270B4j2);
        return c72270B4j2;
    }
}
