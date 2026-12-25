package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b7L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156430b7L {
    public final View LIZ;
    public final TuxTextView LIZIZ;

    public C156430b7L(View view, TuxTextView tuxTextView) {
        this.LIZ = view;
        this.LIZIZ = tuxTextView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156430b7L)) {
            return false;
        }
        C156430b7L c156430b7L = (C156430b7L) obj;
        return Intrinsics.LJI(this.LIZ, c156430b7L.LIZ) && Intrinsics.LJI(this.LIZIZ, c156430b7L.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        TuxTextView tuxTextView = this.LIZIZ;
        return iHashCode + (tuxTextView == null ? 0 : tuxTextView.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Binder(root=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
