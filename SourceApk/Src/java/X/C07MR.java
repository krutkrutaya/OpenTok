package X;

import android.graphics.Bitmap;
import java.util.Map;

/* renamed from: X.07MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MR {
    public final Bitmap LIZ;
    public final 1CUi LIZIZ;
    public final Map<String, Object> LIZJ;
    public final 0BTB LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final 1CUd LJI;

    public C07MR(Bitmap bitmap, 1CUi r2, Map<String, ? extends Object> map, 0BTB r4, int i, String str, 1CUd r7) {
        this.LIZ = bitmap;
        this.LIZIZ = r2;
        this.LIZJ = map;
        this.LIZLLL = r4;
        this.LJ = i;
        this.LJFF = str;
        this.LJI = r7;
    }

    public static C07MR LIZ(C07MR c07mr, 1CUi r8, 0BTB r9) {
        return new C07MR(c07mr.LIZ, r8, c07mr.LIZJ, r9, c07mr.LJ, c07mr.LJFF, c07mr.LJI);
    }
}
