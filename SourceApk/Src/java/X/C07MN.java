package X;

import android.graphics.Bitmap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.07MN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MN {
    public final boolean LIZ;
    public final String LIZIZ;
    public final Bitmap LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final Boolean LJFF;
    public final long LJI;
    public final Map<String, Object> LJII;
    public final 0BTB LJIIIIZZ;
    public final Integer LJIIIZ;
    public final String LJIIJ;
    public final 0bhQ LJIIJJI;
    public final 0DqH LJIIL;
    public final int LJIILIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C07MN() {
        Object[] objArr = 0 == true ? 1 : 0;
        this(false, (String) null, (Bitmap) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (Boolean) (0 == true ? 1 : 0), (Boolean) (0 == true ? 1 : 0), 0L, (Map) (0 == true ? 1 : 0), (Integer) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (0bhQ) (0 == true ? 1 : 0), (0DqH) (0 == true ? 1 : 0), (int) objArr, 16383);
    }

    public C07MN(boolean z, String str, Bitmap bitmap, String str2, Boolean bool, Boolean bool2, long j, Map<String, ? extends Object> map, 0BTB r10, Integer num, String str3, 0bhQ r13, 0DqH r14, int i) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = bitmap;
        this.LIZLLL = str2;
        this.LJ = bool;
        this.LJFF = bool2;
        this.LJI = j;
        this.LJII = map;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = num;
        this.LJIIJ = str3;
        this.LJIIJJI = r13;
        this.LJIIL = r14;
        this.LJIILIIL = i;
    }

    public /* synthetic */ C07MN(boolean z, String str, Bitmap bitmap, String str2, Boolean bool, Boolean bool2, long j, Map map, Integer num, String str3, 0bhQ r29, 0DqH r30, int i, int i2) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i2 & 4) != 0 ? null : bitmap, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : bool, (i2 & 32) != 0 ? null : bool2, (i2 & 64) != 0 ? 3000L : j, (Map<String, ? extends Object>) ((i2 & 128) != 0 ? null : map), (i2 & 256) != 0 ? 0BTB.OTHER : null, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : num, (i2 & Segment.SHARE_MINIMUM) != 0 ? null : str3, (i2 & 2048) != 0 ? null : r29, (i2 & 4096) == 0 ? r30 : null, (i2 & 8192) != 0 ? 0 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07MN)) {
            return false;
        }
        C07MN c07mn = (C07MN) obj;
        return this.LIZ == c07mn.LIZ && Intrinsics.LJI(this.LIZIZ, c07mn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07mn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07mn.LIZLLL) && Intrinsics.LJI(this.LJ, c07mn.LJ) && Intrinsics.LJI(this.LJFF, c07mn.LJFF) && this.LJI == c07mn.LJI && Intrinsics.LJI(this.LJII, c07mn.LJII) && this.LJIIIIZZ == c07mn.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c07mn.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c07mn.LJIIJ) && this.LJIIJJI == c07mn.LJIIJJI && Intrinsics.LJI(this.LJIIL, c07mn.LJIIL) && this.LJIILIIL == c07mn.LJIILIIL;
    }
}
