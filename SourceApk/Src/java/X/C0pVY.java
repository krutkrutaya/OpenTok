package X;

import java.util.List;

/* renamed from: X.0PvY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvY {
    public final Boolean LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;

    public C0PvY(String str, List list, int i) {
        str = (i & 2) != 0 ? "" : str;
        list = (i & 4) != 0 ? 03FD.INSTANCE : list;
        this.LIZ = null;
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSatisfactionSurveyExtraData(isSatisfactionSurveyShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relatedAid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", relatedAidList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
