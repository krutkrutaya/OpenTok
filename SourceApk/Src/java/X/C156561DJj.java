package X;

import com.tiktok.raven.component.BaseComponentData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156561DJj {
    public final List<BaseComponentData> LIZ;
    public final C1DKX LIZIZ;
    public final C1DIJ LIZJ;
    public final List<BaseComponentData> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C156561DJj(List<? extends BaseComponentData> list, C1DKX c1dkx, C1DIJ c1dij, List<? extends BaseComponentData> list2) {
        this.LIZ = list;
        this.LIZIZ = c1dkx;
        this.LIZJ = c1dij;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156561DJj)) {
            return false;
        }
        C156561DJj c156561DJj = (C156561DJj) obj;
        return Intrinsics.LJI(this.LIZ, c156561DJj.LIZ) && Intrinsics.LJI(this.LIZIZ, c156561DJj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156561DJj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c156561DJj.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Plan(prefixComponents=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skeleton=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", layoutResponse=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", listItems=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
