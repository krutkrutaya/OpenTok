package X;

import android.os.Handler;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186980qKw {
    public static final 02zH<Handler> LJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(111));
    public final String LIZ;
    public final Double LIZJ;
    public final boolean LIZIZ = true;
    public final Map<String, String> LIZLLL = new LinkedHashMap();

    public C186980qKw(String str, Double d) {
        this.LIZ = str;
        this.LIZJ = d;
    }

    public final void LIZ(long j, String str) {
        Long lValueOf = Long.valueOf(j);
        if (lValueOf != null) {
            this.LIZLLL.put(str, lValueOf.toString());
        }
    }
}
