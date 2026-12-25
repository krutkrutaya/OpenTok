package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149570sxx {
    public final List<C149480sxo> LIZ;
    public final String LIZIZ;
    public final Function2<Context, String, Unit> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final int LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C149570sxx(List<C149480sxo> list, String str, Function2<? super Context, ? super String, Unit> function2, Function1<? super String, Unit> function1, int i) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = function2;
        this.LIZLLL = function1;
        this.LJ = i;
    }

    public static C149570sxx LIZ(C149570sxx c149570sxx, String str) {
        return new C149570sxx(c149570sxx.LIZ, str, c149570sxx.LIZJ, c149570sxx.LIZLLL, c149570sxx.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149570sxx)) {
            return false;
        }
        C149570sxx c149570sxx = (C149570sxx) obj;
        return Intrinsics.LJI(this.LIZ, c149570sxx.LIZ) && Intrinsics.LJI(this.LIZIZ, c149570sxx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149570sxx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c149570sxx.LIZLLL) && this.LJ == c149570sxx.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposePlaybookItem(modes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedModeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onModeSelect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onModeClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", topSpacingDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
