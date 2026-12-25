package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCQ extends C0wC9 {
    public final UrlModel LJIILIIL;

    public C0wCQ(UrlModel urlModel) {
        0LyJ r5 = new 0LyJ(2131833792, (List) null);
        0LTW r6 = 0LTW.NONE;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        super(urlModel, null, 05xM.LIZ, AFwS204S0000000_25_I1.get$arr$(203), r5, r6, 05Bb.LIZJ(04BV.LIZIZ(42)), iLIZJ, 8, false);
        this.LJIILIIL = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0wCQ) && Intrinsics.LJI(this.LJIILIIL, ((C0wCQ) obj).LJIILIIL);
    }

    public final int hashCode() {
        return this.LJIILIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedGreetingCard(url=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
