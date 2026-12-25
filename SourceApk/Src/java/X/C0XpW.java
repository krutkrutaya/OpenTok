package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XpW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpW {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C0XpW(String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XpW)) {
            return false;
        }
        C0XpW c0XpW = (C0XpW) obj;
        return Intrinsics.LJI(this.LIZ, c0XpW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XpW.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextPovPreGenerationCategory(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", texts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
