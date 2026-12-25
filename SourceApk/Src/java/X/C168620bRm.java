package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0bRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168620bRm extends C0BJW {
    public final /* synthetic */ 035o LL;
    public final /* synthetic */ 0961 LLJJIJI;

    public C168620bRm(035o r1, 0961 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            035o r0 = this.LL;
            int i = r0.LLJL;
            r0.getClass();
            int i2 = i * 2;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth() + i2, bitmap.getHeight() + i2, Bitmap.Config.ARGB_8888);
            float f = i;
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, f, f, (Paint) null);
            035o r1 = this.LL;
            r1.LLJJJJLIIL = 1WOu.LIZ(r1.LLJL, bitmapCreateBitmap);
            00fM.LJJJ(bitmapCreateBitmap);
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        00fM.c3(this.LLJJIJI);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        00fM.c3(this.LLJJIJI);
    }
}
