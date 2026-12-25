package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KJ3 {
    public final String LIZ;
    public final String LIZIZ;
    public final Function0<Unit> LIZJ;

    public C0KJ3(String str, String str2, C58730KIy c58730KIy) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c58730KIy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KJ3)) {
            return false;
        }
        C0KJ3 c0kj3 = (C0KJ3) obj;
        return Intrinsics.LJI(this.LIZ, c0kj3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kj3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kj3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderRegionDispatchTask(componentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
