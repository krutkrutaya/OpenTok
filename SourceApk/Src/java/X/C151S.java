package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.151S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C151S extends C151U {
    public final String LIZ;

    public C151S(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C151S) && Intrinsics.LJI(this.LIZ, ((C151S) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Translated(translatedText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
