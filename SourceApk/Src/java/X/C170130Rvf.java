package X;

import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.0Rvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170130Rvf {
    public final HashMap<String, String> LIZ;

    public C170130Rvf() {
        this.LIZ = new HashMap<>();
    }

    public C170130Rvf(int i) {
        this.LIZ = new HashMap<>(64);
    }

    public final void LIZ(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        this.LIZ.put(str, str2);
    }
}
