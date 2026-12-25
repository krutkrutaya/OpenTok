package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106940ZtO {
    public final Function1<Object, Unit> LIZ;
    public final Function1<Throwable, Unit> LIZIZ;

    public C106940ZtO(C107020ZtW c107020ZtW, C106950ZtP c106950ZtP) {
        this.LIZ = c107020ZtW;
        this.LIZIZ = c106950ZtP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106940ZtO)) {
            return false;
        }
        C106940ZtO c106940ZtO = (C106940ZtO) obj;
        return Intrinsics.LJI(this.LIZ, c106940ZtO.LIZ) && Intrinsics.LJI(this.LIZIZ, c106940ZtO.LIZIZ);
    }
}
