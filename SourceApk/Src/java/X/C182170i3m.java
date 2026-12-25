package X;

import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182170i3m extends AbstractC182280i3x {
    public final long LL;
    public final Uri LLJJIJI;
    public final Bitmap LLJJIJIIJIL;
    public final EnumC123170gUI LLJJIJIL;

    public C182170i3m(long j, Uri uri, Bitmap bitmap, EnumC123170gUI enumC123170gUI) {
        this.LL = j;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = enumC123170gUI;
    }

    @Override // X.AbstractC182280i3x
    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C182170i3m)) {
            return Intrinsics.LJI(r6, this);
        }
        C182170i3m c182170i3m = (C182170i3m) r6;
        return c182170i3m.LL == this.LL && Intrinsics.LJI(c182170i3m.LLJJIJI, this.LLJJIJI) && c182170i3m.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC182280i3x
    public final boolean areItemTheSame(07QX r6) {
        return r6 instanceof C182170i3m ? ((C182170i3m) r6).LL == this.LL : Intrinsics.LJI(r6, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182170i3m)) {
            return false;
        }
        C182170i3m c182170i3m = (C182170i3m) obj;
        return this.LL == c182170i3m.LL && Intrinsics.LJI(this.LLJJIJI, c182170i3m.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c182170i3m.LLJJIJIIJIL) && this.LLJJIJIL == c182170i3m.LLJJIJIL;
    }

    @Override // X.AbstractC182280i3x
    public final Object getChangePayload(07QX r4) {
        if (r4 instanceof C182170i3m) {
            return new C182230i3s(((C182170i3m) r4).LLJJIJIIJIL != this.LLJJIJIIJIL);
        }
        return null;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        Bitmap bitmap = this.LLJJIJIIJIL;
        return ((iS2 + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryLocalAlbumPictureCellData(mediaId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
