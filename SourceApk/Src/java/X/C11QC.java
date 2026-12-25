package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11QC implements 07QX, Serializable {
    public static final int $stable = 8;
    public final PoiGeneralCard LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public C11QC() {
        this(null, null, 0);
    }

    public C11QC(PoiGeneralCard poiGeneralCard, String str, int i) {
        this.LL = poiGeneralCard;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final C11QC copy(PoiGeneralCard poiGeneralCard, String str, int i) {
        return new C11QC(poiGeneralCard, str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11QC)) {
            return false;
        }
        C11QC c11qc = (C11QC) obj;
        return Intrinsics.LJI(this.LL, c11qc.LL) && Intrinsics.LJI(this.LLJJIJI, c11qc.LLJJIJI) && this.LLJJIJIIJIL == c11qc.LLJJIJIIJIL;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getOrder() {
        return this.LLJJIJIIJIL;
    }

    public final PoiGeneralCard getPoiCard() {
        return this.LL;
    }

    public final String getTabCollectInfo() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        PoiGeneralCard poiGeneralCard = this.LL;
        int iHashCode = (poiGeneralCard == null ? 0 : poiGeneralCard.hashCode()) * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIIJIL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AoiLeaderboardPoiData(poiCard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabCollectInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
