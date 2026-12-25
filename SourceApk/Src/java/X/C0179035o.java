package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.ImageUrlModel;

/* renamed from: X.035o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0179035o extends SmartImageView {
    public final C02zH LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C0179035o(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100500);
    }

    public C0179035o(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setPadding(10, 10, 10, 10);
        this.LLJJJJJIL = C02zF.LIZJ(new 0QWB());
        this.LLJJLIIIJLLLLLLLZ = 1;
        this.LLJL = 10;
    }

    private final Paint getShadowPaint() {
        return (Paint) this.LLJJJJJIL.getValue();
    }

    public final void LJIIIZ(ImageUrlModel imageUrlModel) {
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(imageUrlModel);
        anonymousClass0961LJII.LJIL = Bitmap.Config.ARGB_8888;
        anonymousClass0961LJII.LJJIFFI(this);
        anonymousClass0961LJII.LJJIIJ(new 0bRm(this, anonymousClass0961LJII));
    }

    public final void LJIIJ(Canvas canvas) {
        Bitmap bitmap = this.LLJJJJLIIL;
        if (bitmap != null) {
            int i = this.LLJJL;
            0Cer r1 = 0Cer.LIZ;
            Integer numValueOf = Integer.valueOf(this.LLJJLIIIJLLLLLLLZ);
            r1.getClass();
            canvas.drawBitmap(bitmap, (Rect) null, new Rect(i, 05Bb.LIZJ(0Cer.LIZ(numValueOf)), getWidth() + this.LLJJL, getHeight() + this.LLJJLIIIJLLLLLLLZ), getShadowPaint());
        }
        super.onDraw(canvas);
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            LJIIJ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setShadowBlurRadius(int i) {
        this.LLJL = i;
        setPadding(i, i, i, i);
        invalidate();
    }
}
