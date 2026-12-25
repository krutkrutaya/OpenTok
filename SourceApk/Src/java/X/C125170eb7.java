package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS16S0000100_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.screenshot.ScreenshotPopupView$bindImage$2", f = "ScreenshotPopupView.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0eb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125170eb7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ C0fOS LLJJIJIIJIL;
    public final /* synthetic */ PhotoSearchEnterParams LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125170eb7(Bitmap bitmap, C0fOS c0fOS, PhotoSearchEnterParams photoSearchEnterParams, long j, Function0<Unit> function0, 03z4<? super C125170eb7> r8) {
        super(2, r8);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = c0fOS;
        this.LLJJIJIL = photoSearchEnterParams;
        this.LLJJJ = j;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C125170eb7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCreateBitmap;
        02xm.LIZ("ScreenshotPopupView@8294.bindImage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL.LLJJIJIL;
            int i3 = i2 * 3;
            int i4 = i2 * 3;
            if (!bitmap.isRecycled()) {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                if (width > i3 || height > i4) {
                    float fMax = Math.max(i3 / width, i4 / height);
                    try {
                        Matrix matrix = new Matrix();
                        matrix.postScale(fMax, fMax);
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
                        030D.constructor-impl(bitmapCreateBitmap);
                    } catch (Throwable th) {
                        bitmapCreateBitmap = new 030F(th);
                        030D.constructor-impl(bitmapCreateBitmap);
                    }
                    bitmap = 030D.isFailure-impl(bitmapCreateBitmap) ? null : bitmapCreateBitmap;
                }
                bitmap = bitmap;
            }
            PhotoSearchEnterParams photoSearchEnterParams = this.LLJJIJIL;
            if (photoSearchEnterParams != null) {
                1Bqm.LIZJ(photoSearchEnterParams, new AwS16S0000100_18_I1(this.LLJJJ, 2));
            }
            03MN r0 = 03M1.LIZ;
            03Ow r5 = 03Nw.LIZ;
            C125160eb6 c125160eb6 = new C125160eb6(bitmap, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c125160eb6) == objLJFF) {
                02xm.LIZIZ("ScreenshotPopupView@8294.bindImage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenshotPopupView@8294.bindImage$2");
        return unit;
    }
}
