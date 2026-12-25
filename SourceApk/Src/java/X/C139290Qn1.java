package X;

import android.net.Uri;
import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139290Qn1 extends AbstractC139250Qmx {
    public final Uri LIZ;
    public final Size LIZIZ;

    public C139290Qn1(Uri uri, Size size) {
        this.LIZ = uri;
        this.LIZIZ = size;
    }

    @Override // X.AbstractC139250Qmx
    public final Size LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139290Qn1)) {
            return false;
        }
        C139290Qn1 c139290Qn1 = (C139290Qn1) obj;
        return Intrinsics.LJI(this.LIZ, c139290Qn1.LIZ) && Intrinsics.LJI(this.LIZIZ, c139290Qn1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Edited(fileUri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
