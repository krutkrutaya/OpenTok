package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Y0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0W {
    public final String LIZ;
    public final 1UAK LIZIZ;

    public C0Y0W(String str, 1UAK r4) {
        this.LIZ = str;
        this.LIZIZ = r4;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "Composition key must not be blank".toString();
        throw new IllegalArgumentException("Composition key must not be blank");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y0W)) {
            return false;
        }
        C0Y0W c0y0w = (C0Y0W) obj;
        return Intrinsics.LJI(this.LIZ, c0y0w.LIZ) && this.LIZIZ == c0y0w.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicEditorRequest(compositionKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
