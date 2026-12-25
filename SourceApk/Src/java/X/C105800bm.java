package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C105800bm {
    public final Function1<C218500tx, C217900tr> LIZ;
    public final InterfaceC400301iB<C217900tr> LIZIZ;

    public C105800bm(InterfaceC400301iB interfaceC400301iB, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = interfaceC400301iB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105800bm)) {
            return false;
        }
        C105800bm c105800bm = (C105800bm) obj;
        return Intrinsics.LJI(this.LIZ, c105800bm.LIZ) && Intrinsics.LJI(this.LIZIZ, c105800bm.LIZIZ);
    }
}
