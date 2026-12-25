package X;

import com.bytedance.android.live.slot.IFrameSlot;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Co5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144141Co5 {
    public final Function1<C1D9Z, Boolean> LIZ;
    public final 038Z<C1D9Z, IFrameSlot, Boolean, Function0<Boolean>, Boolean> LIZIZ;
    public final Function1<IFrameSlot, Boolean> LIZJ;

    public C144141Co5(C1D9O c1d9o, C1D9P c1d9p, C1D9N c1d9n) {
        this.LIZ = c1d9o;
        this.LIZIZ = c1d9n;
        this.LIZJ = c1d9p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144141Co5)) {
            return false;
        }
        C144141Co5 c144141Co5 = (C144141Co5) obj;
        return Intrinsics.LJI(this.LIZ, c144141Co5.LIZ) && Intrinsics.LJI(this.LIZIZ, c144141Co5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c144141Co5.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLivePinHostCallbacks(isLaneActive=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestSlotVisibility=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isCurrentSlot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
