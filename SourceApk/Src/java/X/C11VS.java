package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11VS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11VS implements Serializable, 03nj {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public final String LLJJJ;

    public C11VS() {
        this(null, null, null, null, "PoiRevisitDataParams");
    }

    public C11VS(String str, String str2, String str3, List<String> list, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = list;
        this.LLJJJ = str4;
    }

    @06mP
    public static /* synthetic */ void getSourceId$annotations() {
    }

    public final C11VS copy(String str, String str2, String str3, List<String> list, String str4) {
        return new C11VS(str, str2, str3, list, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11VS)) {
            return false;
        }
        C11VS c11vs = (C11VS) obj;
        return Intrinsics.LJI(this.LL, c11vs.LL) && Intrinsics.LJI(this.LLJJIJI, c11vs.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11vs.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11vs.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c11vs.LLJJJ);
    }

    public final List<String> getCollectPoiIdList() {
        return this.LLJJIJIL;
    }

    public final String getCollectionId() {
        return this.LL;
    }

    public final String getCollectionName() {
        return this.LLJJIJI;
    }

    public final String getCollectionType() {
        return this.LLJJIJIIJIL;
    }

    public String getSourceId() {
        return this.LLJJJ;
    }

    public int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.LLJJIJIL;
        return ((iHashCode3 + (list != null ? list.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRevisitDataParams(collectionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collectionName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", collectionType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", collectPoiIdList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
