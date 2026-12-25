package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156350tLf {
    public final List<C0tLZ> LIZ;
    public final C156360tLg LIZIZ;

    public C156350tLf(List<C0tLZ> list, C156360tLg c156360tLg) {
        this.LIZ = list;
        this.LIZIZ = c156360tLg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156350tLf)) {
            return false;
        }
        C156350tLf c156350tLf = (C156350tLf) obj;
        return Intrinsics.LJI(this.LIZ, c156350tLf.LIZ) && Intrinsics.LJI(this.LIZIZ, c156350tLf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutBannerRenderModel(banners=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", carouselConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
