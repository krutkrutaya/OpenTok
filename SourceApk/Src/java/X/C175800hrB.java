package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C175800hrB extends AbstractC175840hrF {
    public final String LIZ;
    public final String LIZIZ;
    public final Function0<Unit> LIZJ;

    public C175800hrB(String str, String str2, Function0<Unit> function0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175800hrB)) {
            return false;
        }
        C175800hrB c175800hrB = (C175800hrB) obj;
        return Intrinsics.LJI(this.LIZ, c175800hrB.LIZ) && Intrinsics.LJI(this.LIZIZ, c175800hrB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c175800hrB.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Footer(textTemplate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onActionClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
