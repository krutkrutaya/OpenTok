package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111220a0s implements 07QX {
    public final String LL;

    public C111220a0s(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C111220a0s) && Intrinsics.LJI(((C111220a0s) r3).LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C111220a0s) && Intrinsics.LJI(((C111220a0s) r3).LL, this.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
