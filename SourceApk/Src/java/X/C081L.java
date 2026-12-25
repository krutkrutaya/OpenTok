package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.081L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081L extends SmartImageView {
    public static boolean LLJLIL;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;

    public C081L(Context context) {
        this(context, null, 6, 0);
    }

    public C081L(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C081L(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 09Zl());
        this.LLJL = C02zF.LIZJ(new 09Zs(this));
        setPlaceholderImage(0);
        setPaddingPx(060E.LIZJ(1.0f, context));
        setBorderWidthPx(060E.LIZJ(1.0f, context));
        setBorderAttrRes(2131100578);
    }

    public /* synthetic */ C081L(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100500 : 0);
    }

    private final Paint getBorderPaint() {
        return (Paint) this.LLJL.getValue();
    }

    private final Path getPath() {
        return (Path) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LJIIIZ(Canvas canvas) {
        float width = getWidth() / 2;
        float height = getHeight() / 2;
        int width2 = getWidth();
        int height2 = getHeight();
        if (width2 > height2) {
            width2 = height2;
        }
        float f = width2 / 2;
        float f2 = f - this.LLJJJJJIL;
        getPath().reset();
        getPath().addCircle(width, height, f2, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(getPath());
        super.onDraw(canvas);
        canvas.restore();
        if (this.LLJJJJLIIL == 0.0f || this.LLJJL == 0) {
            return;
        }
        canvas.drawCircle(width, height, f - (getBorderPaint().getStrokeWidth() / 2), getBorderPaint());
    }

    public final void LJIIJ(UrlModel urlModel, int[] iArr, int i, int i2, String str, 068z r9) {
        AnonymousClass0961 anonymousClass0961LJII;
        ImageUrlModel imageUrlModelLIZ = C09QC.LIZ(urlModel);
        if (0Aa8.LIZ((Aweme) null) && imageUrlModelLIZ.isEmpty()) {
            anonymousClass0961LJII = 09SS.LJIIIIZZ(_UrlKt.FRAGMENT_ENCODE_SET);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773187;
            anonymousClass0961LJII.LJJI(r1.LIZ(getContext()));
        } else {
            anonymousClass0961LJII = 09SS.LJII(imageUrlModelLIZ);
        }
        if (iArr != null) {
            anonymousClass0961LJII.LJJIJIIJIL(iArr);
        }
        anonymousClass0961LJII.LJIIIIZZ = i;
        anonymousClass0961LJII.LJIIIZ = i2;
        anonymousClass0961LJII.LJIL = Bitmap.Config.ARGB_8888;
        anonymousClass0961LJII.LIZLLL(str);
        anonymousClass0961LJII.LIZLLL = true;
        anonymousClass0961LJII.LJJIFFI(this);
        anonymousClass0961LJII.LJIIJ(r9);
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
            LJIIIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setBorderAttrRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        this.LLJJL = numLIZJ != null ? numLIZJ.intValue() : 0;
        invalidate();
    }

    public final void setBorderColor(int i) {
        this.LLJJL = i;
        invalidate();
    }

    public final void setBorderWidthPx(float f) {
        this.LLJJJJLIIL = f;
        invalidate();
    }

    public final void setPaddingPx(float f) {
        this.LLJJJJJIL = f;
        invalidate();
    }
}
