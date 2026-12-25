package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10HC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HC {
    public final String LIZ;
    public final Fragment LIZIZ;

    public C10HC(String str, Fragment fragment) {
        this.LIZ = str;
        this.LIZIZ = fragment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10HC)) {
            return false;
        }
        C10HC c10hc = (C10HC) obj;
        return Intrinsics.LJI(this.LIZ, c10hc.LIZ) && Intrinsics.LJI(this.LIZIZ, c10hc.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdWebFragmentLifecycleEvent(containerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
