package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SE extends C14SG {
    public final int LIZ;
    public final String LIZIZ;

    public /* synthetic */ C14SE() {
        this(2131824843, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C14SE(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14SE)) {
            return false;
        }
        C14SE c14se = (C14SE) obj;
        return this.LIZ == c14se.LIZ && Intrinsics.LJI(this.LIZIZ, c14se.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoginError(messageRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
