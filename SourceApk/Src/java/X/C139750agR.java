package X;

import android.graphics.Bitmap;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0agR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139750agR {
    public final int LIZ = 5;
    public final List<Bitmap> LIZIZ = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C139750agR.class != obj.getClass()) {
            return false;
        }
        C139750agR c139750agR = (C139750agR) obj;
        return this.LIZ == c139750agR.LIZ && Objects.equals(this.LIZIZ, c139750agR.LIZIZ);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LIZ), 1, null, this.LIZIZ, Boolean.FALSE, -1);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectInfo{action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectType=");
        sbLIZ.append(1);
        sbLIZ.append(", effectValue=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", lutBitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUseEffect=");
        sbLIZ.append(false);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
