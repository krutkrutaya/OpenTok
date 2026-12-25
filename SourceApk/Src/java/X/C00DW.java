package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.00DW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DW {
    public boolean LIZ;
    public int LIZIZ;
    public int LIZJ;
    public float LIZLLL = 1.0f;
    public float LJ = Float.NaN;

    public final void LIZ(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.PropertySet);
        this.LIZ = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.PropertySet_android_alpha) {
                this.LIZLLL = typedArrayObtainStyledAttributes.getFloat(index, this.LIZLLL);
            } else if (index == R.styleable.PropertySet_android_visibility) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.LIZIZ);
                this.LIZIZ = i2;
                this.LIZIZ = C00DY.LIZLLL[i2];
            } else if (index == R.styleable.PropertySet_visibilityMode) {
                this.LIZJ = typedArrayObtainStyledAttributes.getInt(index, this.LIZJ);
            } else if (index == R.styleable.PropertySet_motionProgress) {
                this.LJ = typedArrayObtainStyledAttributes.getFloat(index, this.LJ);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
