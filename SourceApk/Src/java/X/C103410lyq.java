package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103410lyq implements C07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public final UrlModel LLJJJIL;
    public int LLJJJJ;

    public C103410lyq(UrlModel urlModel, String str, int i, int i2, String str2, String str3, String str4) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = urlModel;
        this.LLJJJJ = i2;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        C103410lyq c103410lyq = c07qx instanceof C103410lyq ? (C103410lyq) c07qx : null;
        return c103410lyq != null && Intrinsics.LJI(c103410lyq.LLJJIJIL, this.LLJJIJIL) && c103410lyq.LLJJJ == this.LLJJJ && Intrinsics.LJI(c103410lyq.LLJJJIL, this.LLJJJIL) && c103410lyq.LLJJJJ == this.LLJJJJ;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        C103410lyq c103410lyq = c07qx instanceof C103410lyq ? (C103410lyq) c07qx : null;
        return c103410lyq != null && Intrinsics.LJI(c103410lyq.LLJJIJIL, this.LLJJIJIL) && c103410lyq.LLJJJ == this.LLJJJ && Intrinsics.LJI(c103410lyq.LLJJJIL, this.LLJJJIL) && c103410lyq.LLJJJJ == this.LLJJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103410lyq)) {
            return false;
        }
        C103410lyq c103410lyq = (C103410lyq) obj;
        return Intrinsics.LJI(this.LL, c103410lyq.LL) && Intrinsics.LJI(this.LLJJIJI, c103410lyq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c103410lyq.LLJJIJIIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPlaylistHeaderItem(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playlistId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
