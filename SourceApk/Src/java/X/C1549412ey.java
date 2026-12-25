package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.12ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1549412ey extends TuxTextView {
    public final Paint LLLFZ;
    public EnumC1549312ex LLLI;
    public Path LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C1549412ey(Context context) {
        super(context, (AttributeSet) null, 2131100498);
        this.LLLI = EnumC1549312ex.LARGE;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxAvatarStackNumberView, 2131100498, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAvatarStackNumberView__tux_avatarStackNumberBackgroundColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        paint.setColor(color);
        this.LLLFZ = paint;
        setEllipsize(TextUtils.TruncateAt.END);
        setGravity(17);
        setAllCaps(true);
        setMaxLines(1);
        setFontFeatureSettings("case, lnum, tnum");
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        LJJJLZIJ(this.LLLI.getTextSizeDp());
        setLetterSpacing(this.LLLI.getLetterSpacing());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float dpFloat$avatar_release = this.LLLI.getDpFloat$avatar_release() * 0.5f;
        Path path = this.LLLII;
        if (path == null) {
            canvas.drawCircle(dpFloat$avatar_release, dpFloat$avatar_release, dpFloat$avatar_release, this.LLLFZ);
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.clipPath(path);
            canvas.drawCircle(dpFloat$avatar_release, dpFloat$avatar_release, dpFloat$avatar_release, this.LLLFZ);
            super/*android.widget.TextView*/.onDraw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(C1549512ez.LIZ(i, this.LLLI.getDp$avatar_release()), C1549512ez.LIZ(i2, this.LLLI.getDp$avatar_release()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBoundaryPath(Path path) {
        this.LLLII = path;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCount(int i) {
        String strLIZIZ;
        if (i <= 0) {
            strLIZIZ = "";
        } else if (i > 99) {
            strLIZIZ = "99+";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        setText(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSize(EnumC1549312ex enumC1549312ex) {
        this.LLLI = enumC1549312ex;
        LJJLI();
        requestLayout();
    }
}
