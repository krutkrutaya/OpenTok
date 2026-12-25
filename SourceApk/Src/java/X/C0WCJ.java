package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCJ extends 0LPA {
    public final UrlModel LJIIZILJ;
    public final 0LyH LJIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0wCJ(UrlModel urlModel, 0LyL r20) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
        super("QuoteEvent", urlModel, (Integer) null, (Integer) null, 05xM.LIZ, (Function1) null, false, (String) null, r20, (0LTW) null, 0LTX.CIRCLE, (0LyG) null, iLIZJ, iLIZJ2, 0, (Integer) null, 99048);
        this.LJIIZILJ = urlModel;
        this.LJIJ = r20;
    }

    public final UrlModel LJII() {
        return this.LJIIZILJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wCJ)) {
            return false;
        }
        C0wCJ c0wCJ = (C0wCJ) obj;
        return Intrinsics.LJI(this.LJIIZILJ, c0wCJ.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c0wCJ.LJIJ);
    }

    public final 0LyH getTitle() {
        return this.LJIJ;
    }

    public final int hashCode() {
        return (this.LJIIZILJ.hashCode() * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuoteEvent(urlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
