package X;

import android.graphics.Bitmap;

/* renamed from: X.0Zzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111010Zzx<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;

    public C111010Zzx(boolean z) {
        this.LL = z;
    }

    public final Object apply(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        06Q7.LIZIZ("LocalLottieBitmapAsset", "load scaledBitmap");
        return this.LL ? 03D3.LJIL(new 0biK(bitmap)) : 03D3.LJJJLL(bitmap);
    }
}
