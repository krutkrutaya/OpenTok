package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06N4<A> {
    public final A LIZ;

    public C06N4(A a) {
        this.LIZ = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C06N4) && Intrinsics.LJI(this.LIZ, ((C06N4) obj).LIZ);
    }
}
