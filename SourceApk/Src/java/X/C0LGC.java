package X;

import java.util.LinkedHashSet;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGC {
    public final String LIZ;
    public final Set<String> LIZIZ;
    public final String LIZJ;

    public C0lGC() {
        this(null, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0lGC(String str, int i) {
        int i2 = i & 1;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        this(i2 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 4) == 0 ? null : str2, (i & 2) != 0 ? new LinkedHashSet() : null);
    }

    public C0lGC(String str, String str2, Set set) {
        this.LIZ = str;
        this.LIZIZ = set;
        this.LIZJ = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicCardPreserveData(msgId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keySet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preserveData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
