package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLX<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function2<Boolean, Object, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YLX(String str, Function2<? super Boolean, Object, Unit> function2) {
        this.LL = str;
        this.LLJJIJI = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LocalLottieBitmapAsset@1a0d.tryLoad$6");
        06Q7.LIZIZ("LocalLottieBitmapAsset", "saveBitmap roundBitmap");
        0PfX.LJ(this.LL, (Bitmap) obj);
        this.LLJJIJI.invoke(Boolean.TRUE, (Object) null);
        02xm.LIZIZ("LocalLottieBitmapAsset@1a0d.tryLoad$6");
    }
}
