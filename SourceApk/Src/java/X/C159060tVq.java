package X;

import java.util.List;
import kotlin.Pair;

/* renamed from: X.0tVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159060tVq {
    public final String LIZ;
    public final String LIZIZ;
    public final List<Pair<String, String>> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final boolean LJI;
    public final int LJII;

    public C159060tVq(int i, int i2, String str, String str2, String str3, String str4, List list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = i2;
    }

    public static C159060tVq LIZ(C159060tVq c159060tVq, List list, int i, int i2) {
        int i3 = i;
        List list2 = list;
        String str = (i2 & 1) != 0 ? c159060tVq.LIZ : null;
        String str2 = (i2 & 2) != 0 ? c159060tVq.LIZIZ : null;
        if ((i2 & 4) != 0) {
            list2 = c159060tVq.LIZJ;
        }
        String str3 = (i2 & 8) != 0 ? c159060tVq.LIZLLL : null;
        String str4 = (i2 & 16) != 0 ? c159060tVq.LJ : null;
        if ((i2 & 32) != 0) {
            i3 = c159060tVq.LJFF;
        }
        boolean z = (i2 & 64) != 0 ? c159060tVq.LJI : false;
        int i4 = (i2 & 128) != 0 ? c159060tVq.LJII : 0;
        c159060tVq.getClass();
        return new C159060tVq(i3, i4, str, str2, str3, str4, list2, z);
    }
}
