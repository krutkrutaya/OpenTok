package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119410kj7 extends AbstractC121830kn1 {
    public final String LIZIZ;

    public C119410kj7(String str) {
        super(EnumC119360kj2.TEXT);
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C119410kj7) && Intrinsics.LJI(this.LIZIZ, ((C119410kj7) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpInterestItemTextData(text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
