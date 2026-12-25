package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0pEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108720pEt {
    public final List<C108760pEx> LIZ;
    public final boolean LIZIZ;
    public final PointF LIZJ;
    public final boolean LIZLLL;

    public C108720pEt() {
        this(0);
    }

    public /* synthetic */ C108720pEt(int i) {
        this(new ArrayList(), false, new PointF(), true);
    }

    public C108720pEt(List<C108760pEx> list, boolean z, PointF pointF, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = pointF;
        this.LIZLLL = z2;
    }

    public static C108720pEt LIZ(C108720pEt c108720pEt, List list, boolean z, PointF pointF, boolean z2, int i) {
        if ((i & 1) != 0) {
            list = c108720pEt.LIZ;
        }
        if ((i & 2) != 0) {
            z = c108720pEt.LIZIZ;
        }
        if ((i & 4) != 0) {
            pointF = c108720pEt.LIZJ;
        }
        if ((i & 8) != 0) {
            z2 = c108720pEt.LIZLLL;
        }
        c108720pEt.getClass();
        return new C108720pEt(list, z, pointF, z2);
    }
}
