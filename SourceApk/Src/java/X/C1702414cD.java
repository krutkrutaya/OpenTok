package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1702414cD implements 054R {
    public final View LL;

    public C1702414cD(View view) {
        this.LL = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1702414cD) && Intrinsics.LJI(this.LL, ((C1702414cD) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileEditHierarchyData(bioTuxCell=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
