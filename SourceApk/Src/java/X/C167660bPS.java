package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bPS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167660bPS {
    public final int LIZ;
    public final int LIZIZ;
    public final Pair<Integer, Integer> LIZJ;

    public C167660bPS(int i, int i2, Pair<Integer, Integer> pair) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = pair;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167660bPS)) {
            return false;
        }
        C167660bPS c167660bPS = (C167660bPS) obj;
        return this.LIZ == c167660bPS.LIZ && this.LIZIZ == c167660bPS.LIZIZ && Intrinsics.LJI(this.LIZJ, c167660bPS.LIZJ);
    }
}
