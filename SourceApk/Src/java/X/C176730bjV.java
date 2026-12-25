package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0bjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176730bjV<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ Function0<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C176730bjV(Function0<? extends T> function0) {
        super(0);
        this.LL = function0;
    }

    public final T invoke() {
        return (T) this.LL.invoke();
    }
}
