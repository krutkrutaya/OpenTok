package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKC extends C0DK9 {
    public static final C0DKC LIZIZ = new C0DKC();

    /* JADX WARN: Illegal instructions before constructor call */
    public C0DKC() {
        final 05gt r0 = 05gt.Normal;
        new Object(r0) { // from class: X.0DK9
            public final 05gt LIZ;

            {
                this.LIZ = r0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return Intrinsics.LJI(getClass(), obj != null ? obj.getClass() : null) && this.LIZ == ((C0DK9) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }
        };
    }
}
