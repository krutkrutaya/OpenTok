package X;

import android.animation.Animator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123030rwF {
    public final Animator LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C123030rwF(Animator animator, String str, long j) {
        this.LIZ = animator;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123030rwF)) {
            return false;
        }
        C123030rwF c123030rwF = (C123030rwF) obj;
        return Intrinsics.LJI(this.LIZ, c123030rwF.LIZ) && Intrinsics.LJI(this.LIZIZ, c123030rwF.LIZIZ) && this.LIZJ == c123030rwF.LIZJ;
    }
}
