package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0c2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187500c2c extends ViewGroup {
    public final float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<C187510c2d> LLJJIJIL;

    public C187500c2c(Context context) {
        super(context, null, 0);
        float f = getResources().getDisplayMetrics().density;
        this.LL = f;
        this.LLJJIJI = (int) (16.0f * f);
        this.LLJJIJIIJIL = (int) (f * 13.7f);
        this.LLJJIJIL = new ArrayList();
        setClipChildren(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int size = ((ArrayList) this.LLJJIJIL).size();
        if (size <= 0) {
            return;
        }
        boolean z2 = getLayoutDirection() == 1;
        int i5 = 0;
        for (C187510c2d c187510c2d : this.LLJJIJIL) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                0304.LJIJI();
                throw null;
            }
            C187510c2d c187510c2d2 = c187510c2d;
            if (z2) {
                i5 = (size - 1) - i5;
            }
            int i7 = i5 * this.LLJJIJIIJIL;
            int i8 = this.LLJJIJI;
            c187510c2d2.layout(i7, 0, i7 + i8, i8);
            i5 = i6;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = ((ArrayList) this.LLJJIJIL).size();
        if (size <= 0) {
            i3 = 0;
        } else {
            i3 = ((size - 1) * this.LLJJIJIIJIL) + this.LLJJIJI;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.LLJJIJI, 1073741824);
        Iterator<C187510c2d> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().measure(iMakeMeasureSpec, iMakeMeasureSpec);
        }
        setMeasuredDimension(ViewGroup.resolveSize(i3, i), ViewGroup.resolveSize(this.LLJJIJI, i2));
    }

    public final void setAvatars(List<? extends UrlModel> list) {
        C187510c2d c187510c2d;
        List listLLI = 03SI.LLI(list, 3);
        while (((ArrayList) this.LLJJIJIL).size() > listLLI.size()) {
            List<C187510c2d> list2 = this.LLJJIJIL;
            View view = (View) ListProtector.remove(list2, 0304.LJIIJ(list2));
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeView(view);
        }
        int size = listLLI.size();
        for (int i = 0; i < size; i++) {
            if (i < ((ArrayList) this.LLJJIJIL).size()) {
                c187510c2d = (C187510c2d) ListProtector.get(this.LLJJIJIL, i);
            } else {
                c187510c2d = new C187510c2d(this, getContext());
                addView(c187510c2d);
                ((ArrayList) this.LLJJIJIL).add(c187510c2d);
            }
            UrlModel urlModel = (UrlModel) ListProtector.get(listLLI, i);
            c187510c2d.getClass();
            if (urlModel != null) {
                0961 r1 = C09SS.LJII(09QC.LIZ(urlModel));
                int i2 = c187510c2d.LLJJLIIIJLLLLLLLZ.LLJJIJI;
                r1.LJIIIIZZ = i2;
                r1.LJIIIZ = i2;
                r1.LJJIFFI(c187510c2d.LL);
                r1.LJIIJJI();
            }
        }
        int i3 = 0;
        for (C187510c2d c187510c2d2 : this.LLJJIJIL) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            C187510c2d c187510c2d3 = c187510c2d2;
            boolean z = i3 == 0304.LJIIJ(this.LLJJIJIL);
            if (c187510c2d3.LLJJJ != z) {
                c187510c2d3.LLJJJ = z;
                c187510c2d3.invalidate();
            }
            i3 = i4;
        }
        requestLayout();
        invalidate();
    }
}
