package X;

import android.text.Spannable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQZ implements 06Kn {
    public final 084X<Pair<String, Spannable>> LL;

    public C0BQZ() {
        this(null);
    }

    public C0BQZ(Object obj) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0BQZ) && Intrinsics.LJI(this.LL, ((C0BQZ) obj).LL);
    }

    public final int hashCode() {
        084X<Pair<String, Spannable>> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RepostEventState(onRepostInputDismiss=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
