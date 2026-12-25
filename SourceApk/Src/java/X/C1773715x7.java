package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;

/* renamed from: X.15x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1773715x7 {
    public final TPText LIZ;
    public final int LIZIZ;

    public C1773715x7() {
        this(0);
    }

    public /* synthetic */ C1773715x7(int i) {
        this(null, 0);
    }

    public C1773715x7(TPText tPText, int i) {
        this.LIZ = tPText;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1773715x7)) {
            return false;
        }
        C1773715x7 c1773715x7 = (C1773715x7) obj;
        return Intrinsics.LJI(this.LIZ, c1773715x7.LIZ) && this.LIZIZ == c1773715x7.LIZIZ;
    }
}
