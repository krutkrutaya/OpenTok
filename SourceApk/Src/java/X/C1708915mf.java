package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1708915mf {
    public final List<0hAT> LIZ;
    public final EnumC1708715md LIZIZ;

    public C1708915mf(List<? extends 0hAT> list, EnumC1708715md enumC1708715md) {
        this.LIZ = list;
        this.LIZIZ = enumC1708715md;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1708915mf)) {
            return false;
        }
        C1708915mf c1708915mf = (C1708915mf) obj;
        return Intrinsics.LJI(this.LIZ, c1708915mf.LIZ) && this.LIZIZ == c1708915mf.LIZIZ;
    }
}
