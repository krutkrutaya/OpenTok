package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ubo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186800ubo implements InterfaceC186820ubq {
    public final List<C32220Eoa> LIZ;
    public final List<C187260ucY> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C186800ubo(List<? extends C32220Eoa> list, List<C187260ucY> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186800ubo)) {
            return false;
        }
        C186800ubo c186800ubo = (C186800ubo) obj;
        return Intrinsics.LJI(this.LIZ, c186800ubo.LIZ) && Intrinsics.LJI(this.LIZIZ, c186800ubo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchFinished(succeeded=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
