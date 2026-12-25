package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVG {
    public final LightInteractionEntryConf LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;
    public final boolean LJI;
    public final 1NC4 LJII;
    public final C0TVF LJIIIIZZ;
    public final boolean LJIIIZ;

    public C0TVG(int i, 1NC4 r2, C0TVF c0tvf, LightInteractionEntryConf lightInteractionEntryConf, String str, String str2, String str3, Map map, boolean z, boolean z2) {
        this.LIZ = lightInteractionEntryConf;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = str3;
        this.LJFF = map;
        this.LJI = z;
        this.LJII = r2;
        this.LJIIIIZZ = c0tvf;
        this.LJIIIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TVG)) {
            return false;
        }
        C0TVG c0tvg = (C0TVG) obj;
        return Intrinsics.LJI(this.LIZ, c0tvg.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tvg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tvg.LIZJ) && this.LIZLLL == c0tvg.LIZLLL && Intrinsics.LJI(this.LJ, c0tvg.LJ) && Intrinsics.LJI(this.LJFF, c0tvg.LJFF) && this.LJI == c0tvg.LJI && Intrinsics.LJI(this.LJII, c0tvg.LJII) && this.LJIIIIZZ == c0tvg.LJIIIIZZ && this.LJIIIZ == c0tvg.LJIIIZ;
    }
}
