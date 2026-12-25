package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119750kjf {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final C120910klX LIZJ;

    public C119750kjf(boolean z, boolean z2, C120910klX c120910klX) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = c120910klX;
    }

    public final boolean LIZ() {
        return this.LIZ || this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119750kjf)) {
            return false;
        }
        C119750kjf c119750kjf = (C119750kjf) obj;
        return this.LIZ == c119750kjf.LIZ && this.LIZIZ == c119750kjf.LIZIZ && Intrinsics.LJI(this.LIZJ, c119750kjf.LIZJ);
    }
}
