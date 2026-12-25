package Z;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.SeekBar;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class kt extends TextView implements ViewTreeObserver.OnPreDrawListener {
    public static volatile kt l;
    public final ViewGroup a;
    public final String b;
    public final SeekBar c;
    public final Rect d;
    public final int[] e;
    public final Paint f;
    public final Path g;
    public final float h;
    public final int i;
    public final int j;
    public float k;

    public kt(ViewGroup viewGroup, String str, SeekBar seekBar) {
        super(viewGroup.getContext());
        this.a = viewGroup;
        this.b = str;
        this.c = seekBar;
        Rect rect = new Rect();
        this.d = rect;
        this.e = new int[2];
        Paint paint = new Paint(1);
        paint.setColor(-1);
        this.f = paint;
        this.g = new Path();
        this.h = Main.a(12.0f);
        int iA = Main.a(8.0f);
        this.i = iA;
        int i = seekBar == null ? 0 : iA;
        this.j = i;
        setText(k7.a(StringFogRuntime.decrypt("a8QGhDCpnT1qbx1DceqXUYQJ4dxZAiRdlLzszx7RWty8ZoN1N9td8WaPxYwlSqj9", "ngpJbfsEblEcZ0Xg", "aes")));
        setTextSize(13.0f);
        setTypeface(fc.f());
        setTextColor(-15329245);
        setGravity(17);
        setIncludeFontPadding(false);
        setPadding(Main.a(13.0f), iA, Main.a(13.0f), i + iA);
        measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth() - (iA * 2), Integer.MIN_VALUE), 0);
        layout(0, 0, getMeasuredWidth(), getMeasuredHeight());
        if (seekBar == null) {
            viewGroup.getWindowVisibleDisplayFrame(rect);
            setX((viewGroup.getWidth() - getWidth()) / 2.0f);
            setY((rect.bottom - getHeight()) - Main.a(68.0f));
        }
    }

    public final void a() {
        if (l != this) {
            return;
        }
        animate().cancel();
        this.a.getOverlay().remove(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (l == this) {
            l = null;
        }
        this.a.getViewTreeObserver().removeOnPreDrawListener(this);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        StringFogRuntime.decrypt("M88d3T1o4e1Uc2UI+7C7AMUBZCp/fOCz55+EG76Mxrg=", "NX090fcNHwse3H1f", "aes");
        float height = getHeight() - this.j;
        float width = getWidth();
        float f = this.h;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, f, f, this.f);
        int i = this.j;
        if (i > 0) {
            float fCoerceIn = RangesKt.coerceIn(this.k, this.h + i, (getWidth() - this.h) - this.j);
            this.g.rewind();
            float f2 = height - 1.0f;
            this.g.moveTo(fCoerceIn - this.j, f2);
            Path path = this.g;
            float f3 = this.k;
            float f4 = this.j;
            path.lineTo(f3 - (f4 * 0.18f), (f4 * 0.82f) + height);
            Path path2 = this.g;
            float f5 = this.k;
            float height2 = getHeight();
            float f6 = this.k;
            float f7 = this.j;
            path2.quadTo(f5, height2, (0.18f * f7) + f6, (f7 * 0.82f) + height);
            this.g.lineTo(fCoerceIn + this.j, f2);
            this.g.close();
            canvas.drawPath(this.g, this.f);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        SeekBar seekBar = this.c;
        if (seekBar == null) {
            return true;
        }
        if (!seekBar.isShown() || this.c.getAlpha() == 0.0f || this.c.isPressed() || !this.c.getGlobalVisibleRect(this.d)) {
            a();
            return true;
        }
        float progress = (this.c.getProgress() - this.c.getMin()) / RangesKt.coerceAtLeast(this.c.getMax() - this.c.getMin(), 1);
        if (this.c.getLayoutDirection() == 1) {
            progress = 1.0f - progress;
        }
        this.c.getLocationInWindow(this.e);
        float width = (progress * ((this.c.getWidth() - this.c.getPaddingLeft()) - this.c.getPaddingRight())) + this.c.getPaddingLeft() + this.e[0];
        int width2 = getWidth();
        int width3 = this.a.getWidth();
        setX(RangesKt.coerceIn(width - (width2 / 2.0f), this.i, RangesKt.coerceAtLeast((width3 - width2) - r4, r4)));
        setY((((this.c.getHeight() / 2.0f) + this.e[1]) - getHeight()) - this.i);
        float fCoerceIn = RangesKt.coerceIn(width - getX(), 2.0f, getWidth() - 2.0f);
        if (this.k != fCoerceIn) {
            this.k = fCoerceIn;
            invalidate();
        }
        return true;
    }
}
