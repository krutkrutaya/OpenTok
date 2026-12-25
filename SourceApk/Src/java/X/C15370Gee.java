package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15370Gee {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C15370Gee(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15370Gee)) {
            return false;
        }
        C15370Gee c15370Gee = (C15370Gee) obj;
        return Intrinsics.LJI(this.LIZ, c15370Gee.LIZ) && this.LIZIZ == c15370Gee.LIZIZ && Intrinsics.LJI(this.LIZJ, c15370Gee.LIZJ);
    }
}
