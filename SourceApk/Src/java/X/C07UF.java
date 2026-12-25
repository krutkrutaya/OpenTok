package X;

import android.app.Activity;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.07UF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UF {
    public final String LIZ;
    public final Lifecycle.Event LIZIZ;
    public final String LIZJ;

    public C07UF(Activity activity, Lifecycle.Event event) {
        this.LIZ = activity.toString();
        this.LIZIZ = event;
        this.LIZJ = activity.getClass().getName();
        activity.hashCode();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C07UF)) {
            return false;
        }
        C07UF c07uf = (C07UF) obj;
        return TextUtils.equals(this.LIZ, c07uf.LIZ) && this.LIZIZ == c07uf.LIZIZ;
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('/');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
