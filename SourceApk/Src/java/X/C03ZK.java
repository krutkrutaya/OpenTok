package X;

import android.content.Context;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.03ZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03ZK {
    public final Context LIZ;

    public C03ZK(Context context) {
        this.LIZ = context;
    }

    public final Set LIZ() {
        Set<String> hashSet;
        synchronized (C03ZK.class) {
            try {
                hashSet = C030503Ak.LIZJ(0, this.LIZ, "playcore_split_install_internal").getStringSet("modules_to_uninstall_if_emulated", new HashSet());
            } catch (Exception unused) {
                hashSet = new HashSet<>();
            }
            if (hashSet == null) {
                hashSet = new HashSet<>();
            }
        }
        return hashSet;
    }
}
