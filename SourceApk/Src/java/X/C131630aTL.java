package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0aTL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C131630aTL extends FrameLayout {
    public final List<View> LL;
    public int LLJJIJI;

    public C131630aTL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList(5);
        this.LLJJIJI = -1;
    }

    public final View LIZ(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return null;
        }
        return (View) ListProtector.get(this.LL, i);
    }

    public void setStatus(int i) {
        View viewLIZ;
        int i2 = this.LLJJIJI;
        if (i2 == i) {
            return;
        }
        if (i2 >= 0 && (viewLIZ = LIZ(i2)) != null) {
            00fM.LJLLILLLL(4, viewLIZ);
        }
        if (i >= 0) {
            int visibility = getVisibility();
            setVisibility(0);
            C059S.LIZIZ(visibility, 0, this);
            View viewLIZ2 = LIZ(i);
            if (viewLIZ2 != null) {
                00fM.LJLLILLLL(0, viewLIZ2);
            }
        } else {
            int visibility2 = getVisibility();
            setVisibility(4);
            C059S.LIZIZ(visibility2, 4, this);
        }
        this.LLJJIJI = i;
    }
}
