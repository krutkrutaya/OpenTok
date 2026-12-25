package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153300t9m {
    public final List<GiftMode> LIZ;
    public final List<AbstractC153310t9n> LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final int LJFF;

    public C153300t9m() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C153300t9m(int i) {
        03FD r1 = 03FD.INSTANCE;
        this(r1, r1, 0L, 0, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C153300t9m(List<GiftMode> list, List<? extends AbstractC153310t9n> list2, long j, int i, boolean z, int i2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = i2;
    }

    public static C153300t9m LIZ(C153300t9m c153300t9m, long j) {
        List<GiftMode> list = c153300t9m.LIZ;
        List<AbstractC153310t9n> list2 = c153300t9m.LIZIZ;
        int i = c153300t9m.LIZLLL;
        boolean z = c153300t9m.LJ;
        int i2 = c153300t9m.LJFF;
        c153300t9m.getClass();
        return new C153300t9m(list, list2, j, i, z, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153300t9m)) {
            return false;
        }
        C153300t9m c153300t9m = (C153300t9m) obj;
        return Intrinsics.LJI(this.LIZ, c153300t9m.LIZ) && Intrinsics.LJI(this.LIZIZ, c153300t9m.LIZIZ) && this.LIZJ == c153300t9m.LIZJ && this.LIZLLL == c153300t9m.LIZLLL && this.LJ == c153300t9m.LJ && this.LJFF == c153300t9m.LJFF;
    }
}
