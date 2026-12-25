package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCM extends 0LPA {
    public final UrlModel LJIIZILJ;
    public final 0LyH LJIJ;

    public C0wCM(UrlModel urlModel, 0LyL r20) {
        super("QuoteComment", urlModel, (Integer) null, (Integer) null, 05xM.LIZ, (Function1) null, false, (String) null, r20, (0LTW) null, (0LTX) null, (0LyG) null, 05Bb.LIZJ(04BV.LIZIZ(42)), 05Bb.LIZJ(04BV.LIZIZ(32)), 0, (Integer) null, 100072);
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
        if (!(obj instanceof C0wCM)) {
            return false;
        }
        C0wCM c0wCM = (C0wCM) obj;
        return Intrinsics.LJI(this.LJIIZILJ, c0wCM.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c0wCM.LJIJ);
    }

    public final 0LyH getTitle() {
        return this.LJIJ;
    }

    public final int hashCode() {
        return (this.LJIIZILJ.hashCode() * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuoteComment(urlModel=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
