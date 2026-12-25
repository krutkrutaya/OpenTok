package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0V {
    public static final <T> boolean LIZ(C0n0U<T> c0n0U) {
        AbstractC125860mtx refreshState = c0n0U.getRefreshState();
        C125870mty c125870mty = C125870mty.LIZ;
        return Intrinsics.LJI(refreshState, c125870mty) || Intrinsics.LJI(c0n0U.getLoadMoreState(), c125870mty) || Intrinsics.LJI(c0n0U.getLoadLatestState(), c125870mty);
    }
}
