package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1379413Fb {
    public static final /* synthetic */ int LIZJ = 0;
    public final int LIZ;
    public final String LIZIZ;

    public C1379413Fb(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final String LIZ(Context context) {
        String string;
        String str = this.LIZIZ;
        return (str == null || (string = context.getString(this.LIZ, str)) == null) ? context.getString(this.LIZ) : string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1379413Fb)) {
            return false;
        }
        C1379413Fb c1379413Fb = (C1379413Fb) obj;
        return this.LIZ == c1379413Fb.LIZ && Intrinsics.LJI(this.LIZIZ, c1379413Fb.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelText(resId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", arg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
