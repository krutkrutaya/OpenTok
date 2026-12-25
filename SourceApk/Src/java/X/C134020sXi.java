package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134020sXi implements InterfaceC134010sXh {
    public final List<C131980sPm> LIZ;

    public C134020sXi(List<C131980sPm> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C134020sXi) && Intrinsics.LJI(this.LIZ, ((C134020sXi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PickerSheetGuestRefresh(guests=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
