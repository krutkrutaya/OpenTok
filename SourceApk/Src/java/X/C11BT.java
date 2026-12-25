package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11BT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BT {
    public final PoiDetailTag LIZ;
    public final CharSequence LIZIZ;
    public final EnumC1210911Fr LIZJ;

    public C11BT(PoiDetailTag poiDetailTag, CharSequence charSequence, EnumC1210911Fr enumC1210911Fr) {
        this.LIZ = poiDetailTag;
        this.LIZIZ = charSequence;
        this.LIZJ = enumC1210911Fr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11BT)) {
            return false;
        }
        C11BT c11bt = (C11BT) obj;
        return Intrinsics.LJI(this.LIZ, c11bt.LIZ) && Intrinsics.LJI(this.LIZIZ, c11bt.LIZIZ) && this.LIZJ == c11bt.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC1210911Fr enumC1210911Fr = this.LIZJ;
        return iHashCode + (enumC1210911Fr == null ? 0 : enumC1210911Fr.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiGenericHeaderProperty(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", priceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
