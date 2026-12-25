package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOI extends 02zD implements Function1<C0HHS, Boolean> {
    public final /* synthetic */ C0HO8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HOI(C0HO8 c0ho8) {
        super(1);
        this.LL = c0ho8;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C0HHS) obj).LIZ.LIZ, this.LL.LIZ));
    }
}
