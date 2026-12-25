package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0auO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148400auO {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C148400auO(Function0<Unit> function0, Function0<Unit> function02, Function1<? super Boolean, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148400auO)) {
            return false;
        }
        C148400auO c148400auO = (C148400auO) obj;
        return Intrinsics.LJI(this.LIZ, c148400auO.LIZ) && Intrinsics.LJI(this.LIZIZ, c148400auO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c148400auO.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumDefaultBottomActionBarAction(onClickNext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onClickDisabledNext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onToggleSelectionMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
