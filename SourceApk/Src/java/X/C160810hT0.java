package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hT0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160810hT0 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C162280hVN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160810hT0(C162280hVN c162280hVN) {
        super(0);
        this.LL = c162280hVN;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL.LJFF, "third_party_service"));
    }
}
