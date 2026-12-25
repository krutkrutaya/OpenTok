package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103160jy0 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Icon LIZLLL;

    public C103160jy0(int i, int i2, int i3, Icon icon) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103160jy0)) {
            return false;
        }
        C103160jy0 c103160jy0 = (C103160jy0) obj;
        return this.LIZ == c103160jy0.LIZ && this.LIZIZ == c103160jy0.LIZIZ && this.LIZJ == c103160jy0.LIZJ && Intrinsics.LJI(this.LIZLLL, c103160jy0.LIZLLL);
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Icon icon = this.LIZLLL;
        return i + (icon == null ? 0 : icon.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedCheckoutLabelStyle(backgroundColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
