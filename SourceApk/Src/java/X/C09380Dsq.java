package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09380Dsq {
    public final String LIZ;
    public final 0CfY LIZIZ;
    public final Function1<Object, Object> LIZJ;

    public C09380Dsq(0CfY r1, String str, Function1 function1) {
        this.LIZ = str;
        this.LIZIZ = r1;
        this.LIZJ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09380Dsq)) {
            return false;
        }
        C09380Dsq c09380Dsq = (C09380Dsq) obj;
        return Intrinsics.LJI(this.LIZ, c09380Dsq.LIZ) && Intrinsics.LJI(this.LIZIZ, c09380Dsq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c09380Dsq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "EventSource(name=" + this.LIZ + ", value=" + this.LIZIZ + ", transform=" + this.LIZJ + ")";
    }
}
