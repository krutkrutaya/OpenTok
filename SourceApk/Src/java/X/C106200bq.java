package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C106200bq {
    public final InterfaceC2674014k LIZ;
    public final Function1<C218500tx, C218500tx> LIZIZ;
    public final InterfaceC400301iB<C218500tx> LIZJ;
    public final boolean LIZLLL;

    public C106200bq(InterfaceC400301iB interfaceC400301iB, InterfaceC2674014k interfaceC2674014k, Function1 function1, boolean z) {
        this.LIZ = interfaceC2674014k;
        this.LIZIZ = function1;
        this.LIZJ = interfaceC400301iB;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106200bq)) {
            return false;
        }
        C106200bq c106200bq = (C106200bq) obj;
        return Intrinsics.LJI(this.LIZ, c106200bq.LIZ) && Intrinsics.LJI(this.LIZIZ, c106200bq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c106200bq.LIZJ) && this.LIZLLL == c106200bq.LIZLLL;
    }
}
