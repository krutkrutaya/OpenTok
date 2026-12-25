package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147760fRo {
    public final List<String> LIZ;

    public C147760fRo(List<String> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C147760fRo) && Intrinsics.LJI(this.LIZ, ((C147760fRo) obj).LIZ);
    }
}
