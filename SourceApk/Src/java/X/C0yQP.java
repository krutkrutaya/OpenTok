package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQP extends AbstractC22450Ms9 {
    public final View LIZ;
    public final Aweme LIZIZ;

    public C0YQP(View view, Aweme aweme) {
        this.LIZ = view;
        this.LIZIZ = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQP)) {
            return false;
        }
        C0YQP c0yqp = (C0YQP) obj;
        return Intrinsics.LJI(this.LIZ, c0yqp.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yqp.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Aweme aweme = this.LIZIZ;
        return iHashCode + (aweme == null ? 0 : aweme.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentShowStatusExamine(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
