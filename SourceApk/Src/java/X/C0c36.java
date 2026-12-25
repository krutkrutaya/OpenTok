package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.base.view.CropImageView$setCroppedBitmap$1$1", f = "CropImageView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c36 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0c34 LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c36(C0c34 c0c34, Bitmap bitmap, 03z4<? super C0c36> r4) {
        super(2, r4);
        this.LL = c0c34;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0c36(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CropImageView@f351.setCroppedBitmap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setImageBitmap(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CropImageView@f351.setCroppedBitmap$1$1");
        return unit;
    }
}
