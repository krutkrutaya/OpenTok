package X;

import java.util.List;

/* renamed from: X.0aoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144750aoV {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final List<String> LJ;
    public final Integer LJFF;

    public C144750aoV(int i, boolean z, int i2, List list, int i3) {
        i = (i3 & 1) != 0 ? -1 : i;
        z = (i3 & 4) != 0 ? true : z;
        i2 = (i3 & 8) != 0 ? 3 : i2;
        list = (i3 & 16) != 0 ? 03FD.INSTANCE : list;
        this.LIZ = i;
        this.LIZIZ = true;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = list;
        this.LJFF = null;
        list.isEmpty();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request(requestLocalCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestLocal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestRemote=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", localMediaIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", aiType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
