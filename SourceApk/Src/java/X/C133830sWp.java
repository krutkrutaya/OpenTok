package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Map;

/* renamed from: X.0sWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133830sWp extends 0385 {
    public boolean LLJJJ;

    public C133830sWp() {
        throw null;
    }

    public C133830sWp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        C50060FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishInflate() {
        super/*android.widget.ImageView*/.onFinishInflate();
        this.LLJJJ = true;
    }

    public void setBackground(Drawable drawable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBackground called for view id=");
        Map map = 0ANd.LIZ;
        sbLIZ.append("only local support");
        sbLIZ.append(" drawable=");
        sbLIZ.append(drawable);
        sbLIZ.append(" inflated=");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("ImmutableBgView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJ) {
            return;
        }
        super.setBackground(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundColor(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBackgroundColor called for view id=");
        Map map = 0ANd.LIZ;
        sbLIZ.append("only local support");
        sbLIZ.append(" color=");
        sbLIZ.append(i);
        sbLIZ.append(" inflated=");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("ImmutableBgView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJ) {
            return;
        }
        super/*android.widget.ImageView*/.setBackgroundColor(i);
    }

    @06mP
    public void setBackgroundDrawable(Drawable drawable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBackgroundDrawable called for view id=");
        Map map = 0ANd.LIZ;
        sbLIZ.append("only local support");
        sbLIZ.append(" drawable=");
        sbLIZ.append(drawable);
        sbLIZ.append(" inflated=");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("ImmutableBgView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJ) {
            return;
        }
        super/*androidx.appcompat.widget.AppCompatImageView*/.setBackgroundDrawable(drawable);
    }

    public void setBackgroundResource(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBackgroundResource called for view id=");
        Map map = 0ANd.LIZ;
        sbLIZ.append("only local support");
        sbLIZ.append(" resId=");
        sbLIZ.append(i);
        sbLIZ.append(" inflated=");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("ImmutableBgView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJ) {
            return;
        }
        super.setBackgroundResource(i);
    }
}
