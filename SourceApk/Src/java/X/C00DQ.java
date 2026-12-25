package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.Xml;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DQ {
    public final int LIZ;
    public final ArrayList<C00DR> LIZIZ = new ArrayList<>();
    public final int LIZJ;
    public final C00DY LIZLLL;

    public C00DQ(Context context, XmlPullParser xmlPullParser) throws Resources.NotFoundException {
        this.LIZJ = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.State);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.State_android_id) {
                this.LIZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZ);
            } else if (index == R.styleable.State_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZJ);
                this.LIZJ = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    C00DY c00dy = new C00DY();
                    this.LIZLLL = c00dy;
                    c00dy.LJII((ConstraintLayout) C128000fM.we(resourceId, C128000fM.gf(context), null));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final int LIZ(float f, float f2) {
        for (int i = 0; i < this.LIZIZ.size(); i++) {
            if (((C00DR) ListProtector.get(this.LIZIZ, i)).LIZ(f, f2)) {
                return i;
            }
        }
        return -1;
    }
}
