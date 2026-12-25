package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111030gAi {
    public final int LIZ;
    public final Function0<Unit> LIZIZ;

    public C111030gAi() {
        this(0);
    }

    public /* synthetic */ C111030gAi(int i) {
        this(2131821176, AFwS147S0000000_19_I1.get$arr$(177));
    }

    public C111030gAi(int i, Function0<Unit> function0) {
        this.LIZ = i;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111030gAi)) {
            return false;
        }
        C111030gAi c111030gAi = (C111030gAi) obj;
        return this.LIZ == c111030gAi.LIZ && Intrinsics.LJI(this.LIZIZ, c111030gAi.LIZIZ);
    }
}
