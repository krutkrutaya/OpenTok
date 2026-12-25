package X;

import android.content.ComponentName;
import android.os.Bundle;
import java.util.Set;

/* renamed from: X.01KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01KE {
    public final String LIZ;
    public final Bundle LIZIZ;
    public final Bundle LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final Set<ComponentName> LJFF;

    public C01KE(String str, Bundle bundle, Bundle bundle2, boolean z, boolean z2, Set<ComponentName> set) {
        this.LIZ = str;
        this.LIZIZ = bundle;
        this.LIZJ = bundle2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = set;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z2);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z2);
    }
}
