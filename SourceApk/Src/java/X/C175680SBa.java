package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0SBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175680SBa extends FrameLayout implements C0SBZ {
    public final Context LL;

    public C175680SBa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context;
    }

    @Override // X.C0SBZ
    public final View LIZ(int i, int i2, 1X5R r7) {
        int childCount = getChildCount();
        if (childCount >= 0) {
            int i3 = 0;
            while (true) {
                View childAt = getChildAt(i3);
                if (childAt != null && childAt.getId() == i) {
                    return childAt;
                }
                if (i3 == childCount) {
                    break;
                }
                i3++;
            }
        }
        View viewCreate = r7.create(this.LL);
        viewCreate.setId(i);
        addView(viewCreate, i2, new FrameLayout.LayoutParams(-1, -1));
        return viewCreate;
    }

    @Override // X.C0SBZ
    public final void LIZIZ(List<Integer> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() <= 1) {
            return;
        }
        Iterator it = arrayList.iterator();
        int i = -1;
        while (it.hasNext()) {
            int iIndexOfChild = indexOfChild(findViewById(((Number) it.next()).intValue()));
            if (iIndexOfChild != -1) {
                if (iIndexOfChild <= i) {
                    Iterator<Integer> it2 = list.iterator();
                    while (it2.hasNext()) {
                        View viewFindViewById = findViewById(it2.next().intValue());
                        if (viewFindViewById != null) {
                            bringChildToFront(viewFindViewById);
                        }
                    }
                    return;
                }
                i = iIndexOfChild;
            }
        }
    }

    @Override // X.C0SBZ
    public View getView() {
        return this;
    }
}
