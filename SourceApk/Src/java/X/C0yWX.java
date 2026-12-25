package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yWX implements InterfaceC204390yWa<Bitmap> {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ ImageView LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0yWX(Function1<? super Boolean, Unit> function1, ImageView imageView) {
        this.LIZ = function1;
        this.LIZIZ = imageView;
    }

    @Override // X.InterfaceC204390yWa
    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmap2 = bitmap;
        if (bitmap2 != null) {
            this.LIZIZ.setImageBitmap(bitmap2);
        }
        Function1<Boolean, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(bitmap2 != null));
        }
    }
}
