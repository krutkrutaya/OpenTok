package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04EC extends 02zD implements Function0<C04J8> {
    public final /* synthetic */ 038E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04EC(038E r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Class rootFragmentClz = this.LL.getRootFragmentClz();
        if (rootFragmentClz != null) {
            return rootFragmentClz.newInstance();
        }
        "rootFragmentClz should be filled when saf enabled.".toString();
        throw new IllegalArgumentException("rootFragmentClz should be filled when saf enabled.");
    }
}
