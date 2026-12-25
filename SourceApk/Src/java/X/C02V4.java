package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02V4<T> extends 02zD implements Function1<T, Boolean> {
    public final /* synthetic */ C123000eY<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02V4(C123000eY<T> c123000eY) {
        super(1);
        this.LL = c123000eY;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!Intrinsics.LJI(obj, this.LL.LJI()));
    }
}
