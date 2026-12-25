package X;

import android.view.DisplayCutout;
import java.util.Objects;

/* renamed from: X.01A2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01A2 {
    public final DisplayCutout LIZ;

    public C01A2(DisplayCutout displayCutout) {
        this.LIZ = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C01A2.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.LIZ, ((C01A2) obj).LIZ);
    }

    public final int hashCode() {
        DisplayCutout displayCutout = this.LIZ;
        if (displayCutout == null) {
            return 0;
        }
        return displayCutout.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DisplayCutoutCompat{");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
