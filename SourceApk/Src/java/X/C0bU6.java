package X;

import com.ss.android.ugc.aweme.pns.consent.core.network.LightConsentRecord;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BU6 {
    public final String LIZ;
    public final 06EV LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final Function1<LightConsentRecord, Boolean> LJFF;
    public final String LJI;

    public C0BU6() {
        throw null;
    }

    public C0BU6(String str, 06EV r4, String str2, String str3, Function1 function1, String str4, int i) {
        str3 = (i & 8) != 0 ? "" : str3;
        function1 = (i & 32) != 0 ? null : function1;
        str4 = (i & 64) != 0 ? null : str4;
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = false;
        this.LJFF = function1;
        this.LJI = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConsentRecord(entityKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", businessFlow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", collectionPointId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", forceUpdateWithConsistencyStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shouldProceedWhenUpdate=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
