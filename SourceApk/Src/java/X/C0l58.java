package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0l58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l58 extends 0LZ7 {
    public final String LIZ;
    public final String LIZIZ;

    public C0l58(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fyp:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l58)) {
            return false;
        }
        C0l58 c0l58 = (C0l58) obj;
        return Intrinsics.LJI(this.LIZ, c0l58.LIZ) && Intrinsics.LJI(this.LIZIZ, c0l58.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FypComponent(component=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceVideoId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
