package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107630JEr {
    public final String LIZ;
    public final boolean LIZIZ;

    public C107630JEr(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107630JEr)) {
            return false;
        }
        C107630JEr c107630JEr = (C107630JEr) obj;
        return Intrinsics.LJI(this.LIZ, c107630JEr.LIZ) && this.LIZIZ == c107630JEr.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        return "NativeInvokeMetadata(ttNetTaskId=" + this.LIZ + ", cppRequest=" + this.LIZIZ + ")";
    }
}
