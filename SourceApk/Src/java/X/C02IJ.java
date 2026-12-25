package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IJ extends 02zD implements Function1<Object, Boolean> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02IJ(Object obj) {
        super(1);
        this.LL = obj;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, this.LL));
    }
}
