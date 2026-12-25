package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C058405yk implements 03fA {
    public final /* synthetic */ Class<? extends 03dX> LL;
    public final /* synthetic */ 03dX LLJJIJI;

    public C058405yk(Class<? extends 03dX> cls, 03dX r2) {
        this.LL = cls;
        this.LLJJIJI = r2;
    }

    public final 03dX provideAbility(String str) {
        if (Intrinsics.LJI(this.LL.getCanonicalName(), str)) {
            return this.LLJJIJI;
        }
        throw new UnsupportedOperationException();
    }
}
