package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJT<T> implements 03C7 {
    public final /* synthetic */ Function2<Boolean, Object, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YJT(Function2<? super Boolean, Object, Unit> function2) {
        this.LL = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LocalLottieBitmapAsset@1a0d.tryLoad$7");
        Throwable th = (Throwable) obj;
        06Q7.LJFF("LocalLottieBitmapAsset", "load failed:", th);
        this.LL.invoke(Boolean.FALSE, th);
        02xm.LIZIZ("LocalLottieBitmapAsset@1a0d.tryLoad$7");
    }
}
