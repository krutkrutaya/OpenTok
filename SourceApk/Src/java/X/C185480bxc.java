package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185480bxc extends C0BJW {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ 1BdP LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C185480bxc(Function1<? super Boolean, Unit> function1, 1BdP r2) {
        this.LL = function1;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            this.LL.invoke(Boolean.FALSE);
            return;
        }
        1BdP r0 = this.LLJJIJI;
        Function1<Boolean, Unit> function1 = this.LL;
        039t authorAvatarFromXml = r0.getAuthorAvatarFromXml();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        canvas.drawCircle(bitmap.getWidth() / 2.0f, bitmap.getWidth() / 2.0f, bitmap.getWidth() / 2.0f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        authorAvatarFromXml.setImageBitmap(bitmapCreateBitmap);
        function1.invoke(Boolean.TRUE);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        this.LL.invoke(Boolean.FALSE);
    }
}
