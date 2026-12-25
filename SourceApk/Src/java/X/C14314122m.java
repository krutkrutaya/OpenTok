package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.122m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14314122m {
    public final String LIZ;
    public final Long LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public final int LJ;
    public final C14304122c LJFF;
    public PoiSearchApi.PoiSearchResultWrapper LJI;

    public C14314122m() {
        this(null, null, null, 127);
    }

    public C14314122m(String str, Long l, C14304122c c14304122c, int i) {
        str = (i & 1) != 0 ? null : str;
        l = (i & 2) != 0 ? null : l;
        int i2 = (i & 16) != 0 ? 1 : 0;
        c14304122c = (i & 32) != 0 ? null : c14304122c;
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = i2;
        this.LJFF = c14304122c;
        this.LJI = null;
    }

    public final boolean equals(Object obj) {
        C14314122m c14314122m = obj instanceof C14314122m ? (C14314122m) obj : null;
        return c14314122m != null && Intrinsics.LJI(this.LIZ, c14314122m.LIZ) && Intrinsics.LJI(this.LIZIZ, c14314122m.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }
}
