package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.00DL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DL extends View {
    public int LL;
    public View LLJJIJI;
    public int LLJJIJIIJIL;

    public C00DL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = -1;
        this.LLJJIJIIJIL = 4;
        super.setVisibility(4);
        this.LL = -1;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ConstraintLayout_placeholder);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == R.styleable.ConstraintLayout_placeholder_content) {
                    this.LL = typedArrayObtainStyledAttributes.getResourceId(index, this.LL);
                } else if (index == R.styleable.ConstraintLayout_placeholder_placeholder_emptyVisibility) {
                    this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getInt(index, this.LLJJIJIIJIL);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public View getContent() {
        return this.LLJJIJI;
    }

    public int getEmptyVisibility() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (isInEditMode()) {
            canvas.drawRGB(223, 223, 223);
            Paint paint = new Paint();
            paint.setARGB(255, 210, 210, 210);
            paint.setTextAlign(Paint.Align.CENTER);
            paint.setTypeface(Typeface.create(Typeface.DEFAULT, 0));
            Rect rect = new Rect();
            canvas.getClipBounds(rect);
            paint.setTextSize(rect.height());
            int iHeight = rect.height();
            int iWidth = rect.width();
            paint.setTextAlign(Paint.Align.LEFT);
            paint.getTextBounds("?", 0, 1, rect);
            canvas.drawText("?", ((iWidth / 2.0f) - (rect.width() / 2.0f)) - rect.left, ((iHeight / 2.0f) + (rect.height() / 2.0f)) - rect.bottom, paint);
        }
    }

    public void setContentId(int i) {
        View viewFindViewById;
        if (this.LL == i) {
            return;
        }
        View view = this.LLJJIJI;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
            ((C00DJ) this.LLJJIJI.getLayoutParams()).isInPlaceholder = false;
            this.LLJJIJI = null;
        }
        this.LL = i;
        if (i == -1 || (viewFindViewById = ((View) getParent()).findViewById(i)) == null) {
            return;
        }
        C128000fM.LJLLILLLL(8, viewFindViewById);
    }

    public void setEmptyVisibility(int i) {
        this.LLJJIJIIJIL = i;
    }
}
