package X;

import com.bytedance.ies.powerlist.PowerCell;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S2Z implements Type {
    public final int LL;
    public final Class<? extends PowerCell<? extends 0JKL>> LLJJIJI;

    public C0S2Z(int i, Class<? extends PowerCell<? extends 0JKL>> cls) {
        this.LL = i;
        this.LLJJIJI = cls;
        if (04uW.LIZIZ) {
            if (50000 > i || i >= 60001) {
                throw new IllegalStateException("contentType range must be in 50000 to 60000");
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C0S2Z.class, obj != null ? obj.getClass() : null) && this.LL == ((C0S2Z) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }
}
