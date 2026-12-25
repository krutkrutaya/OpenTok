package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106560k8i {
    public final String LIZ;
    public final String LIZIZ;

    public C106560k8i(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final EnumC105440k4a LIZ() {
        return Intrinsics.LJI(this.LIZ, "ttf") ? EnumC105440k4a.TTF : EnumC105440k4a.TTS;
    }

    public final int LIZIZ() {
        return Intrinsics.LJI(this.LIZ, "ttf") ? 2 : 0;
    }

    public final int LIZJ() {
        return Intrinsics.LJI(this.LIZIZ, "us") ? C0k8X.TTS_US_PRODUCT_DETAIL.getTemplate() : C0k8X.DEFAULT.getTemplate();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106560k8i)) {
            return false;
        }
        C106560k8i c106560k8i = (C106560k8i) obj;
        return Intrinsics.LJI(this.LIZ, c106560k8i.LIZ) && Intrinsics.LJI(this.LIZIZ, c106560k8i.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" - ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
