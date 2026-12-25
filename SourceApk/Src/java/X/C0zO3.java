package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZO3 extends 02zD implements Function1<0PUw, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZO3(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((0PUw) obj).LJI, this.LL));
    }
}
