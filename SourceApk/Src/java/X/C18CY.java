package X;

import java.util.Map;

/* renamed from: X.18CY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CY {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C18CY() {
        int i = 63;
        this(i, 0L, null, 0 == true ? 1 : 0);
    }

    public C18CY(int i, int i2, long j, String str, String str2, Map map) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str2;
        this.LJFF = map;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C18CY(int i, long j, String str, Map map) {
        long j2 = j;
        String str2 = (i & 1) != 0 ? "" : str;
        this((i & 4) != 0 ? -1 : 0, (i & 8) != 0 ? 1 : 0, (i & 2) != 0 ? 0L : j2, str2, (i & 16) == 0 ? null : "", (i & 32) == 0 ? map : null);
    }
}
