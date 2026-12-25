package X;

import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11jT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1322511jT {
    public final Drawable LIZ;
    public final StaticLayout LIZIZ;
    public final float LIZJ;

    public C1322511jT(TuxIconDrawable tuxIconDrawable, StaticLayout staticLayout, float f) {
        this.LIZ = tuxIconDrawable;
        this.LIZIZ = staticLayout;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1322511jT)) {
            return false;
        }
        C1322511jT c1322511jT = (C1322511jT) obj;
        return Intrinsics.LJI(this.LIZ, c1322511jT.LIZ) && Intrinsics.LJI(this.LIZIZ, c1322511jT.LIZIZ) && Float.compare(this.LIZJ, c1322511jT.LIZJ) == 0;
    }

    public final int hashCode() {
        Drawable drawable = this.LIZ;
        return ((((drawable == null ? 0 : drawable.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreContent(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textLayout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
