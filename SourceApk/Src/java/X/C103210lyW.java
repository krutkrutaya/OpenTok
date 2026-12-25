package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103210lyW implements C07QX {
    public final boolean LL;
    public final String LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C103210lyW() {
        this(false, null, null, null, null, 0, false);
    }

    public C103210lyW(boolean z, String str, UrlModel urlModel, Integer num, String str2, int i, boolean z2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = num;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = z2;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103210lyW)) {
            return false;
        }
        C103210lyW c103210lyW = (C103210lyW) obj;
        return this.LL == c103210lyW.LL && Intrinsics.LJI(this.LLJJIJI, c103210lyW.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c103210lyW.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c103210lyW.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c103210lyW.LLJJJ) && this.LLJJJIL == c103210lyW.LLJJJIL && this.LLJJJJ == c103210lyW.LLJJJJ;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJJ;
        return ((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistChoosePanelListItem(select=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playlistName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", partCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", playlistId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mixLabel=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", addToPlaylistOnClick=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
