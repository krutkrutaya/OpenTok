package X;

import android.os.Build;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ChP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102710ChP {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public long LIZLLL;
    public long LJ;
    public final float LJFF;
    public final int LJI;
    public final int LJII;
    public String LJIIIIZZ;
    public final ArrayList<C102730ChR> LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;

    public C102710ChP(long j, long j2, long j3, long j4, boolean z, boolean z2) {
        String str;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = j3;
        this.LJ = j4;
        float f = 08el.LIZ;
        this.LJFF = f;
        int i = (int) (f * 100);
        this.LJI = i;
        int i2 = 08el.LIZIZ - 1;
        this.LJII = i2;
        if (Build.VERSION.SDK_INT < 24) {
            str = "unsupported_sdk";
        } else {
            04R7 r0 = 04R7.LIZ;
            str = !04R7.LJFF ? "no_frame_source" : (i <= 0 || i2 < 0) ? "invalid_frame_interval" : "ok";
        }
        this.LJIIIIZZ = str;
        C102730ChR[] c102730ChRArr = new C102730ChR[1];
        c102730ChRArr[0] = new C102730ChR(0, z2 ? "scroll" : "idle", Intrinsics.LJI(str, "ok") ? i2 + 1 : 0, z2, j);
        this.LJIIIZ = 0304.LJ(c102730ChRArr);
        this.LJIIJ = j;
    }
}
