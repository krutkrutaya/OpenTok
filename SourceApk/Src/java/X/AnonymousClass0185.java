package X;

import java.io.IOException;

/* renamed from: X.0185, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0185 extends IOException {
    public AnonymousClass0185() {
    }

    public AnonymousClass0185(String str) {
        super(str);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AnonymousClass0185(String str, String str2) {
        String strLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        if (str2 == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(" (");
            sbLIZ2.append(str2);
            sbLIZ2.append(")");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        super(C753602y4.LIZIZ(sbLIZ));
    }
}
