package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179770hxa implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final ImageModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C179770hxa() {
        this("", "", "", "", null);
    }

    public C179770hxa(String str, String str2, String str3, String str4, ImageModel imageModel) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = imageModel;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179770hxa)) {
            return false;
        }
        C179770hxa c179770hxa = (C179770hxa) obj;
        return Intrinsics.LJI(this.LL, c179770hxa.LL) && Intrinsics.LJI(this.LLJJIJI, c179770hxa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c179770hxa.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c179770hxa.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c179770hxa.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        ImageModel imageModel = this.LLJJIJIIJIL;
        return ((((iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntelligentTemplateForYouUpdateItem(noticeContent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", noticeSchema=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", noticeIcon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", noticeHeading=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", updateBtnText=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
