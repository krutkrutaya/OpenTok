package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09710GPi implements 06Kn {
    public final 0RCY LL;

    public C09710GPi() {
        this(null);
    }

    public C09710GPi(0RCY r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09710GPi) && Intrinsics.LJI(this.LL, ((C09710GPi) obj).LL);
    }

    public final int hashCode() {
        0RCY r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPhotoSearchBubbleState(state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
