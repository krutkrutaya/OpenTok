package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0soH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143570soH implements InterfaceC143590soJ<Object> {
    public final LiveEffect LIZ;
    public final boolean LIZIZ;

    public C143570soH() {
        this(null, false);
    }

    public C143570soH(LiveEffect liveEffect, boolean z) {
        this.LIZ = liveEffect;
        this.LIZIZ = z;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C143570soH)) {
            return false;
        }
        C143570soH c143570soH = (C143570soH) obj;
        LiveEffect liveEffect = c143570soH.LIZ;
        String resourceId = liveEffect != null ? liveEffect.getResourceId() : null;
        LiveEffect liveEffect2 = this.LIZ;
        if (!Intrinsics.LJI(resourceId, liveEffect2 != null ? liveEffect2.getResourceId() : null)) {
            return false;
        }
        LiveEffect liveEffect3 = c143570soH.LIZ;
        String strLLJLLL = liveEffect3 != null ? liveEffect3.LLJLLL() : null;
        LiveEffect liveEffect4 = this.LIZ;
        if (!Intrinsics.LJI(strLLJLLL, liveEffect4 != null ? liveEffect4.LLJLLL() : null)) {
            return false;
        }
        LiveEffect liveEffect5 = c143570soH.LIZ;
        String strLJLJJLL = liveEffect5 != null ? liveEffect5.LJLJJLL() : null;
        LiveEffect liveEffect6 = this.LIZ;
        return Intrinsics.LJI(strLJLJJLL, liveEffect6 != null ? liveEffect6.LJLJJLL() : null) && c143570soH.LIZIZ == this.LIZIZ;
    }

    public final boolean LIZJ(Object obj) {
        if (!(obj instanceof C143570soH)) {
            return false;
        }
        LiveEffect liveEffect = ((C143570soH) obj).LIZ;
        String resourceId = liveEffect != null ? liveEffect.getResourceId() : null;
        LiveEffect liveEffect2 = this.LIZ;
        return Intrinsics.LJI(resourceId, liveEffect2 != null ? liveEffect2.getResourceId() : null);
    }

    @Override // X.InterfaceC143590soJ
    public final Object LIZLLL(Object obj) {
        if (!(obj instanceof C143570soH) || obj == null) {
            return null;
        }
        C143570soH c143570soH = (C143570soH) obj;
        LiveEffect liveEffect = c143570soH.LIZ;
        String resourceId = liveEffect != null ? liveEffect.getResourceId() : null;
        LiveEffect liveEffect2 = this.LIZ;
        if (!Intrinsics.LJI(resourceId, liveEffect2 != null ? liveEffect2.getResourceId() : null)) {
            return null;
        }
        LiveEffect liveEffect3 = c143570soH.LIZ;
        String strLLJLLL = liveEffect3 != null ? liveEffect3.LLJLLL() : null;
        LiveEffect liveEffect4 = this.LIZ;
        if (!Intrinsics.LJI(strLLJLLL, liveEffect4 != null ? liveEffect4.LLJLLL() : null)) {
            return null;
        }
        LiveEffect liveEffect5 = c143570soH.LIZ;
        String strLJLJJLL = liveEffect5 != null ? liveEffect5.LJLJJLL() : null;
        LiveEffect liveEffect6 = this.LIZ;
        if (!Intrinsics.LJI(strLJLJJLL, liveEffect6 != null ? liveEffect6.LJLJJLL() : null) || c143570soH.LIZIZ == this.LIZIZ) {
            return null;
        }
        return C143580soI.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143570soH)) {
            return false;
        }
        C143570soH c143570soH = (C143570soH) obj;
        return Intrinsics.LJI(this.LIZ, c143570soH.LIZ) && this.LIZIZ == c143570soH.LIZIZ;
    }

    public final int hashCode() {
        LiveEffect liveEffect = this.LIZ;
        return ((liveEffect == null ? 0 : liveEffect.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareSingleItem(liveEffect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
