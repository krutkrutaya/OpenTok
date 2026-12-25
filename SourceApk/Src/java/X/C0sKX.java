package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0SKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0SKX extends C00DP {
    public Set<Integer> mIdSet;
    public View[] mViews;

    public C0SKX(Context context) {
        super(context);
        this.mIdSet = new HashSet();
    }

    public C0SKX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mIdSet = new HashSet();
    }

    public C0SKX(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mIdSet = new HashSet();
    }

    public static void fixReferencedIds(ConstraintLayout constraintLayout, int i, int... iArr) {
        if (constraintLayout == null || iArr == null || iArr.length == 0) {
            return;
        }
        View viewFindViewById = constraintLayout.findViewById(i);
        if (viewFindViewById instanceof C00DP) {
            ((C00DP) viewFindViewById).setReferencedIds(iArr);
        }
    }

    @Override // X.C00DP
    public View[] getViews(ConstraintLayout constraintLayout) {
        View[] viewArr = this.mViews;
        if (viewArr == null || viewArr.length != this.mCount) {
            this.mViews = new View[this.mCount];
            for (int i = 0; i < this.mCount; i++) {
                this.mViews[i] = constraintLayout.getViewById(this.mIds[i]);
            }
        }
        return this.mViews;
    }

    public void invalidateHelper() {
        this.mViews = null;
    }

    public boolean isReferenced(int i) {
        return this.mIds != null && this.mIdSet.contains(Integer.valueOf(i));
    }

    public void onViewAdded(View view) {
    }

    public void onViewRemoved(View view) {
    }

    @Override // X.C00DP
    public void setReferencedIds(int[] iArr) {
        super.setReferencedIds(iArr);
        if (iArr == null || iArr.length <= 0) {
            return;
        }
        this.mIdSet = new HashSet();
        for (int i : iArr) {
            this.mIdSet.add(Integer.valueOf(i));
        }
    }

    @Override // X.C00DP
    public void updatePreDraw(ConstraintLayout constraintLayout) {
    }
}
