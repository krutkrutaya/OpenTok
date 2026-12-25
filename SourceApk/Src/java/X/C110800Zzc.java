package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;

/* renamed from: X.0Zzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110800Zzc<T, R> implements 03CB {
    public final /* synthetic */ float LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C110800Zzc(boolean z, float f, boolean z2) {
        this.LL = f;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object apply(Object obj) {
        final Bitmap bitmap = (Bitmap) obj;
        06Q7.LIZIZ("LocalLottieBitmapAsset", "load bitmapOrigin");
        if (Math.abs(this.LL) < 0.001f) {
            return 03D3.LJJJLL(bitmap);
        }
        final float width = this.LL / bitmap.getWidth();
        final boolean z = this.LLJJIJI;
        final boolean z2 = this.LLJJIJIIJIL;
        return 03D3.LJIL(new 06eq() { // from class: X.0ZzZ
            public final void subscribe(08c6<Bitmap> r12) {
                02xm.LIZ("LocalLottieBitmapAsset@1a0d.scale$1");
                try {
                    int width2 = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    Matrix matrix = new Matrix();
                    float f = width;
                    matrix.preScale(f, f);
                    matrix.postScale(z ? -1.0f : 1.0f, z2 ? -1.0f : 1.0f);
                    r12.onNext(Bitmap.createBitmap(bitmap, 0, 0, width2, height, matrix, false));
                    r12.onComplete();
                    00fM.LJJJ(bitmap);
                } catch (Exception unused) {
                    r12.onNext(bitmap);
                    r12.onComplete();
                }
                02xm.LIZIZ("LocalLottieBitmapAsset@1a0d.scale$1");
            }
        });
    }
}
