package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0suo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147620suo {
    public final Function1<0lAQ, Unit> LIZ;

    public C147620suo() {
        this(0);
    }

    public /* synthetic */ C147620suo(int i) {
        this(AFwS202S0000000_24_I1.get$arr$(93));
    }

    public C147620suo(Function1<? super 0lAQ, Unit> function1) {
        this.LIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C147620suo) && Intrinsics.LJI(this.LIZ, ((C147620suo) obj).LIZ);
    }
}
