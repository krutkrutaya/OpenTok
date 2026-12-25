package X;

import android.content.Intent;
import android.os.Build;
import java.io.Serializable;

/* renamed from: X.103T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103T {
    public static final <T extends Serializable> T LIZ(Intent intent, String str, Class<T> cls) {
        if (Build.VERSION.SDK_INT >= 33) {
            return (T) intent.getSerializableExtra(str, cls);
        }
        T t = (T) intent.getSerializableExtra(str);
        if (t instanceof Serializable) {
            return t;
        }
        return null;
    }
}
