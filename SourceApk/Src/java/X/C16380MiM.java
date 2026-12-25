package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16380MiM {
    public final View LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C16380MiM(int i, int i2, View view) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16380MiM)) {
            return false;
        }
        C16380MiM c16380MiM = (C16380MiM) obj;
        return Intrinsics.LJI(this.LIZ, c16380MiM.LIZ) && this.LIZIZ == c16380MiM.LIZIZ && this.LIZJ == c16380MiM.LIZJ;
    }

    public final int hashCode() {
        View view = this.LIZ;
        return ((((view == null ? 0 : view.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedRenderView(renderView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoW=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoH=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
