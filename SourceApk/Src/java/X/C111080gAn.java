package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111080gAn {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Function1<String, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C111080gAn(String str, String str2, String str3, Function1<? super String, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = function1;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoCardDescriptionProperties(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", followUp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", followUpLink=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onFollowUpLinkClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
