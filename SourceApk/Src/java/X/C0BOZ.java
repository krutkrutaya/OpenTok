package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0BoZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BoZ {
    public String LIZ;
    public long LIZIZ;
    public long LIZJ;
    public List<C87240BxY> LIZLLL;
    public String LJ;
    public 0AS3 LJFF;

    public final boolean LIZ() {
        long j = this.LIZJ;
        long jMin = j > 0 ? Math.min(j, this.LIZIZ) : this.LIZIZ;
        List<C87240BxY> list = this.LIZLLL;
        C87240BxY c87240BxY = list != null ? (C87240BxY) ListProtector.get(list, ((ArrayList) list).size() - 1) : null;
        if (this.LJFF == null) {
            return c87240BxY != null && this.LIZIZ > 0 && 0 + c87240BxY.LIZ >= jMin;
        }
        return true;
    }

    public final long LIZIZ() {
        List<C87240BxY> list = this.LIZLLL;
        if (list == null || ((ArrayList) list).size() <= 0) {
            return 0L;
        }
        return ((C87240BxY) ListProtector.get(this.LIZLLL, ((ArrayList) r1).size() - 1)).LIZ;
    }
}
