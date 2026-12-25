package X;

import java.text.DateFormat;
import java.util.Date;

/* renamed from: X.05dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C005205dy {
    public final long LIZ;
    public final String LIZIZ;

    public C005205dy(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final String toString() {
        String str = ((DateFormat) 03C3.LIZJ.getValue()).format(new Date(this.LIZ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
