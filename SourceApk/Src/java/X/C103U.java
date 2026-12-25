package X;

import android.os.Build;
import android.os.Bundle;
import java.io.Serializable;

/* renamed from: X.103U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103U {
    public static final <T extends Serializable> T LIZ(Bundle bundle, String str, Class<T> cls) {
        if (bundle == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            return (T) bundle.getSerializable(str, cls);
        }
        T t = (T) bundle.getSerializable(str);
        if (t instanceof Serializable) {
            return t;
        }
        return null;
    }
}
