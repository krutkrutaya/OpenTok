package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180220uFa {
    public final List<1HmE> LIZ;
    public final String LIZIZ;

    public C180220uFa(List<1HmE> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public static C180220uFa LIZ(C180220uFa c180220uFa, List list) {
        String str = c180220uFa.LIZIZ;
        c180220uFa.getClass();
        return new C180220uFa(list, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180220uFa)) {
            return false;
        }
        C180220uFa c180220uFa = (C180220uFa) obj;
        return Intrinsics.LJI(this.LIZ, c180220uFa.LIZ) && Intrinsics.LJI(this.LIZIZ, c180220uFa.LIZIZ);
    }
}
