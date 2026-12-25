package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130650sKj {
    public final String LIZ;
    public final String LIZIZ;
    public final List<InterfaceC133790sWl> LIZJ;
    public final String LIZLLL;
    public final Function0<Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C130650sKj(String str, String str2, List<? extends InterfaceC133790sWl> list, String str3, Function0<Unit> function0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = function0;
    }

    public static C130650sKj LIZ(C130650sKj c130650sKj, List list) {
        return new C130650sKj(c130650sKj.LIZ, c130650sKj.LIZIZ, list, c130650sKj.LIZLLL, c130650sKj.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130650sKj)) {
            return false;
        }
        C130650sKj c130650sKj = (C130650sKj) obj;
        return Intrinsics.LJI(this.LIZ, c130650sKj.LIZ) && Intrinsics.LJI(this.LIZIZ, c130650sKj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c130650sKj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c130650sKj.LIZLLL) && Intrinsics.LJI(this.LJ, c130650sKj.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Function0<Unit> function0 = this.LJ;
        return iHashCode2 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestSettingCategory(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endTextButtonTitle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onEndTextButtonTitleClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
