package X;

import android.graphics.Bitmap;
import java.io.File;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.ImageNLECompileUtils$captureVideoFrameAndFuzzySave$1$1", f = "ImageNLECompileUtils.kt", l = {1085}, m = "invokeSuspend")
/* renamed from: X.0b63, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155630b63 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ByteBuffer LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ File LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155630b63(int i, int i2, ByteBuffer byteBuffer, Function0<Unit> function0, File file, 03z4<? super C155630b63> r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = byteBuffer;
        this.LLJJJ = function0;
        this.LLJJJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C155630b63(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageNLECompileUtils@ac6e.captureVideoFrameAndFuzzySave$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.LLJJIJI, this.LLJJIJIIJIL, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(this.LLJJIJIL.position(0));
            03NK r3 = 03M1.LIZJ;
            C155620b62 c155620b62 = new C155620b62(bitmapCreateBitmap, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c155620b62) == objLJFF) {
                02xm.LIZIZ("ImageNLECompileUtils@ac6e.captureVideoFrameAndFuzzySave$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageNLECompileUtils@ac6e.captureVideoFrameAndFuzzySave$1$1");
        return unit;
    }
}
