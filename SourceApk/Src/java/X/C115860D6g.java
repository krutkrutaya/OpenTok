package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0D6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115860D6g {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C115860D6g(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        new ConcurrentHashMap();
    }

    public final String LIZ() {
        String str = this.LIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            return this.LIZ;
        }
        String str2 = this.LIZIZ;
        return (str2 == null || c0.LJJJJJ(str2)) ? this.LIZJ : this.LIZIZ;
    }
}
