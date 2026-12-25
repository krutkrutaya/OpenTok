package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.0Cm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105610Cm5 extends 0A9x {
    public final /* synthetic */ 0ALi LIZ;

    public C105610Cm5(0ALi r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(String str) {
        0ALi r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIJ(str);
        }
    }

    public final void LJ(0GxO r3, 0AA2 r4) {
        if (r4 instanceof 0AAq) {
            Object obj = r4.LIZIZ;
            if (obj instanceof Pair) {
                Object obj2 = ((Pair) obj).first;
                if (obj2 instanceof UpdatePackage) {
                    UpdatePackage updatePackage = (UpdatePackage) obj2;
                    0ALi r0 = this.LIZ;
                    if (r0 != null) {
                        r0.LJFF(updatePackage);
                    }
                }
            }
        }
    }
}
