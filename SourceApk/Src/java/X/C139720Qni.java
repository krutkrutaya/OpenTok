package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139720Qni extends AbstractC139710Qnh {
    public final UrlModel LIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C139720Qni(UrlModel urlModel) {
        final int i = 0;
        new AbstractC139210Qmt(i) { // from class: X.0Qnh
        };
        this.LIZ = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C139720Qni) && Intrinsics.LJI(this.LIZ, ((C139720Qni) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Normal(urlModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
