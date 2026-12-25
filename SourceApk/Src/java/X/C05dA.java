package X;

import java.util.Locale;
import kotlin.text.w;

/* renamed from: X.05DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05DA {
    public static final C05DA LIZJ = new C05DA("", "");
    public static final String[] LIZLLL = {"did", "uid"};
    public final String LIZ;
    public final String LIZIZ;

    public C05DA(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean LIZ() {
        if (this.LIZ.length() > 0) {
            return 03BU.LJJJIL(this.LIZIZ.toLowerCase(Locale.getDefault()), LIZLLL) >= 0;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C05DA)) {
            return false;
        }
        C05DA c05da = (C05DA) obj;
        return w.LJIJJ(this.LIZ, c05da.LIZ, true) && w.LJIJJ(this.LIZIZ, c05da.LIZIZ, true);
    }
}
