package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0hB5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149700hB5 extends FrameLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<ImageModel> LLJJIJIL;

    public C149700hB5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int iLIZIZ = (int) 050n.LIZIZ(25.0f);
        this.LL = iLIZIZ;
        this.LLJJIJI = (int) 050n.LIZIZ(20.0f);
        this.LLJJIJIIJIL = iLIZIZ - ((int) 050n.LIZIZ(7.5f));
        this.LLJJIJIL = new ArrayList();
        setClipToPadding(false);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return;
        }
        boolean z2 = getLayoutDirection() == 1;
        int i5 = childCount - 1;
        int i6 = this.LL + (this.LLJJIJIIJIL * i5);
        int paddingTop = getPaddingTop();
        int width = z2 ? (getWidth() - getPaddingRight()) - i6 : getPaddingLeft();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            int i8 = ((z2 ? i5 - i7 : i7) * this.LLJJIJIIJIL) + width;
            int i9 = this.LL;
            childAt.layout(i8, paddingTop, i8 + i9, i9 + paddingTop);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int childCount = getChildCount();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int i3 = this.LL;
        int i4 = paddingTop + i3;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.LL, 1073741824);
        for (int i5 = 0; i5 < childCount; i5++) {
            getChildAt(i5).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        setMeasuredDimension(FrameLayout.resolveSize(getPaddingLeft() + getPaddingRight() + (childCount > 0 ? this.LL + ((childCount - 1) * this.LLJJIJIIJIL) : 0), i), FrameLayout.resolveSize(i4, i2));
    }

    public final void setAvatarImages(List<? extends ImageModel> list) {
        ((ArrayList) this.LLJJIJIL).clear();
        if (list != null) {
            for (Object obj : list) {
                if (obj != null) {
                    ((ArrayList) this.LLJJIJIL).add(obj);
                }
            }
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        if (((ArrayList) this.LLJJIJIL).isEmpty()) {
            requestLayout();
            invalidate();
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            ImageModel imageModel = (ImageModel) it.next();
            0353 r2 = new 0353(getContext());
            r2.setScaleType(ImageView.ScaleType.FIT_XY);
            float f = this.LLJJIJI / 2;
            float fLIZIZ = (int) 050n.LIZIZ(5.0f);
            if (i > 0 && i <= ((ArrayList) this.LLJJIJIL).size() - 1) {
                r2.setStacked(true);
                r2.setCutoutRadius(f);
                r2.setCutoutStartOffset(fLIZIZ);
            }
            ConstraintLayout constraintLayout = new ConstraintLayout(getContext());
            constraintLayout.setElevation(((ArrayList) this.LLJJIJIL).size() - i);
            int i3 = this.LL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i3);
            layoutParams.gravity = 17;
            addView((View) constraintLayout, (ViewGroup.LayoutParams) layoutParams);
            int i4 = this.LLJJIJI;
            00DJ r1 = new 00DJ(i4, i4);
            r1.topToTop = 0;
            r1.bottomToBottom = 0;
            r1.startToStart = 0;
            r1.endToEnd = 0;
            constraintLayout.addView(r2, r1);
            0IuC r12 = 0Iu5.LIZ().LJIILL(imageModel);
            r12.LJIILJJIL = Boolean.TRUE;
            r12.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r12.LJJ(r2);
            i = i2;
        }
        requestLayout();
        invalidate();
    }

    public final void setAvatarUrls(List<String> list) {
        if (list == null) {
            setAvatarImages(03FD.INSTANCE);
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            arrayList.add(new ImageModel(str, Collections.singletonList(str)));
        }
        setAvatarImages(arrayList);
    }
}
