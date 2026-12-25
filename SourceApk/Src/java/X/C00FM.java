package X;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;

/* renamed from: X.00FM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00FM {
    public final C00FN LIZ;

    public C00FM() {
        this.LIZ = Build.VERSION.SDK_INT >= 28 ? new C345201Yi() { // from class: X.024B
            @Override // X.C00FN
            public final Signature[] LIZIZ(PackageManager packageManager, String str) {
                return C128000fM.Z3(packageManager, str, 64).signatures;
            }
        } : new C345201Yi();
    }
}
