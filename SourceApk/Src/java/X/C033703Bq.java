package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033703Bq<A, B> {
    public static final /* synthetic */ int LIZJ = 0;
    public final A LIZ;
    public final B LIZIZ;

    public C033703Bq() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C033703Bq(Object obj, Object obj2) {
        this.LIZ = obj;
        this.LIZIZ = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C033703Bq.class, obj.getClass())) {
            return false;
        }
        C033703Bq c033703Bq = (C033703Bq) obj;
        A a2 = this.LIZ;
        if (a2 == null) {
            if (c033703Bq.LIZ != null) {
                return false;
            }
        } else if (!Intrinsics.LJI(a2, c033703Bq.LIZ)) {
            return false;
        }
        B b2 = this.LIZIZ;
        if (b2 == null) {
            if (c033703Bq.LIZIZ != null) {
                return false;
            }
        } else if (!Intrinsics.LJI(b2, c033703Bq.LIZIZ)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        A a2 = this.LIZ;
        int iHashCode = ((a2 == null ? 0 : a2.hashCode()) + 31) * 31;
        B b2 = this.LIZIZ;
        return iHashCode + (b2 != null ? b2.hashCode() : 0);
    }
}
