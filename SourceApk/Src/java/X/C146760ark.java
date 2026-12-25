package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.resize.MvBitMapUtilsExt$decodeBitmap$2", f = "MvBitMapUtilsExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ark, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146760ark extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146760ark(int i, int i2, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146760ark(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("MvBitMapUtilsExt@16a0.decodeBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZ = C0bRW.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
        02xm.LIZIZ("MvBitMapUtilsExt@16a0.decodeBitmap$2");
        return bitmapLIZ;
    }
}
