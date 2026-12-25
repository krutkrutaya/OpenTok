package X;

import android.content.Intent;
import android.os.Bundle;
import java.io.Serializable;

/* renamed from: X.11vF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1395511vF {
    public static final boolean LIZ(Object obj, String str) {
        return ((Intent) obj).getBooleanExtra(str, false);
    }

    public static final int LIZIZ(int i, String str, Object obj) {
        return ((Intent) obj).getIntExtra(str, i);
    }

    public static final Serializable LIZJ(Object obj, String str) {
        if (obj instanceof Intent) {
            return ((Intent) obj).getSerializableExtra(str);
        }
        if (obj instanceof Bundle) {
            return ((Bundle) obj).getSerializable(str);
        }
        return null;
    }

    public static final String LIZLLL(Object obj, String str) {
        try {
            return ((Intent) obj).getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LJ(Object obj, String str, Serializable serializable) {
        if (obj instanceof Intent) {
            ((Intent) obj).putExtra(str, serializable);
        }
        if (obj instanceof Bundle) {
            00fM.LJJIJL((Bundle) obj, str, serializable);
        }
    }
}
