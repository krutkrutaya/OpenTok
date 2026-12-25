package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.033b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0114033b extends RecyclerView {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C0114033b(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0114033b(Context context, AttributeSet attributeSet, int i) {
        Drawable drawableLIZ;
        super(context, attributeSet, i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            try {
                boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isChangeColor, false);
                this.LL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_itemMargin, 0.0f);
                this.LLJJIJI = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_firstItemMargin, 0.0f);
                this.LLJJIJIIJIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_lastItemMargin, 0.0f);
                boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_itemShowBorder, true);
                int iLIZJ = (int) 060E.LIZJ(2.0f, context);
                if (z2) {
                    int i2 = this.LL;
                    if (i2 > 0) {
                        this.LL = i2 - (iLIZJ * 2);
                    }
                    int i3 = this.LLJJIJI;
                    if (i3 > 0) {
                        this.LLJJIJI = i3 - iLIZJ;
                    }
                    int i4 = this.LLJJIJIIJIL;
                    if (i4 > 0) {
                        this.LLJJIJIIJIL = i4 - iLIZJ;
                    }
                }
                if (z && (drawableLIZ = 1T7B.LIZ(context, attributeSet)) != null) {
                    setBackground(drawableLIZ);
                }
                typedArrayObtainStyledAttributes.recycle();
                addItemDecoration(new 0b8z(this));
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSecondPanel(boolean z) {
        if (z) {
            int iLIZIZ = 1T7B.LIZIZ(false, z, false, false);
            setBackground(0bta.LIZJ(iLIZIZ, iLIZIZ, 0, 0));
        }
    }
}
