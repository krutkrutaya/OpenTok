package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0354, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0354 extends AnonymousClass0353 implements C033U {
    public final 0Tsg LLJL;

    public AnonymousClass0354(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public AnonymousClass0354(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0Tsg r0 = new 0Tsg(this);
        this.LLJL = r0;
        r0.LIZ.LIZIZ(context, attributeSet, i);
    }

    public /* synthetic */ AnonymousClass0354(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void LIZJ(int i, int i2, int i3, int i4) {
        0Tsh r3 = this.LLJL.LIZ;
        if (i >= 0) {
            r3.LIZIZ = i;
            float[] fArr = r3.LJI;
            float f = i;
            fArr[0] = f;
            fArr[1] = f;
        }
        if (i3 >= 0) {
            r3.LIZLLL = i3;
            float[] fArr2 = r3.LJI;
            float f2 = i3;
            fArr2[2] = f2;
            fArr2[3] = f2;
        }
        if (i4 >= 0) {
            r3.LJ = i4;
            float[] fArr3 = r3.LJI;
            float f3 = i4;
            fArr3[4] = f3;
            fArr3[5] = f3;
        }
        if (i2 > 0) {
            r3.LIZJ = i2;
            float[] fArr4 = r3.LJI;
            float f4 = i2;
            fArr4[6] = f4;
            fArr4[7] = f4;
        }
        if (r3.LIZLLL()) {
            r3.LIZ.LJJIIJZLJL(new 0Pao(r3.LJI[0]));
        }
        invalidate();
    }

    @Override // X.C033U
    public final void LJJIIJZLJL(0Pao r2) {
        setOutlineProvider(r2);
        setClipToOutline(true);
    }

    @Override // X.C033U
    public final void LJJIIZI(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // X.AnonymousClass0353, android.view.View
    public final void draw(Canvas canvas) {
        this.LLJL.LIZ.LIZ(canvas);
    }

    @Override // X.AnonymousClass0353, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        0Tsg r0 = this.LLJL;
        r0.LIZ.LIZJ(getWidth(), getHeight());
    }
}
