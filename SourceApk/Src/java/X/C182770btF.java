package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0btF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182770btF extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ C182690bt7 LL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Canvas LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C182770btF(C182690bt7 c182690bt7, Function1<? super Bitmap, Unit> function1, Bitmap bitmap, int i, Canvas canvas, int i2, String str) {
        super(1);
        this.LL = c182690bt7;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = i;
        this.LLJJJ = canvas;
        this.LLJJJIL = i2;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        this.LL.getClass();
        if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            C168530bRd.LJ(bitmap);
            this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        } else {
            try {
                C182690bt7 c182690bt7 = this.LL;
                int i = this.LLJJIJIL;
                if (c182690bt7.LIZJ != i) {
                    c182690bt7.LIZ.setShader(new LinearGradient(0.0f, i - 300, 0.0f, i, 0, c182690bt7.LIZIZ, Shader.TileMode.CLAMP));
                    c182690bt7.LIZJ = i;
                }
                this.LLJJJ.drawRect(0.0f, r1 - 300, this.LLJJJIL, this.LLJJIJIL, this.LL.LIZ);
                Canvas canvas = this.LLJJJ;
                C182690bt7 c182690bt72 = this.LL;
                int i2 = this.LLJJJIL;
                int i3 = this.LLJJIJIL;
                int i4 = c182690bt72.LJ;
                int i5 = (i3 - c182690bt72.LIZLLL) - i4;
                int i6 = c182690bt72.LJ;
                canvas.drawBitmap(bitmap, (Rect) null, new Rect((int) ((i2 - (bitmap.getWidth() * (c182690bt72.LIZLLL / bitmap.getHeight()))) - i4), i5, i2 - i6, i3 - i6), (Paint) null);
                this.LLJJJ.save();
                this.LLJJJ.restore();
            } finally {
                try {
                    C168530bRd.LJ(bitmap);
                    this.LLJJIJI.invoke(this.LLJJIJIIJIL);
                } catch (Throwable th) {
                }
            }
            C168530bRd.LJ(bitmap);
            this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
