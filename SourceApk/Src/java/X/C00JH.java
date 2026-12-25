package X;

import android.graphics.Canvas;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00JH {
    public static final C00JG LIZIZ;
    public int LIZ = -1;

    static {
        new Interpolator() { // from class: X.00JF
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                return f * f * f * f * f;
            }
        };
        LIZIZ = new C00JG();
    }

    public static long LIZLLL(RecyclerView recyclerView, int i) {
        C00IB itemAnimator = recyclerView.getItemAnimator();
        return itemAnimator == null ? i == 8 ? 200L : 250L : i == 8 ? itemAnimator.LJIJI() : itemAnimator.LJIJJ();
    }

    public static int LJIIIZ(int i, int i2) {
        return (i << 16) | (i2 << 8) | ((i2 | i) << 0);
    }

    public boolean LIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        return true;
    }

    public RecyclerView.ViewHolder LIZIZ(RecyclerView.ViewHolder viewHolder, List<RecyclerView.ViewHolder> list, int i, int i2) {
        int left;
        int iAbs;
        int bottom;
        int iAbs2;
        int iAbs3;
        int iAbs4;
        int width = i + viewHolder.itemView.getWidth();
        int height = i2 + viewHolder.itemView.getHeight();
        int left2 = i - viewHolder.itemView.getLeft();
        int top = i2 - viewHolder.itemView.getTop();
        int size = list.size();
        RecyclerView.ViewHolder viewHolder2 = null;
        int i3 = -1;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView.ViewHolder viewHolder3 = (RecyclerView.ViewHolder) ListProtector.get(list, i4);
            if (left2 > 0) {
                int right = viewHolder3.itemView.getRight() - width;
                if (right < 0 && viewHolder3.itemView.getRight() > viewHolder.itemView.getRight() && (iAbs4 = Math.abs(right)) > i3) {
                    viewHolder2 = viewHolder3;
                    i3 = iAbs4;
                }
            } else if (left2 < 0 && (left = viewHolder3.itemView.getLeft() - i) > 0 && viewHolder3.itemView.getLeft() < viewHolder.itemView.getLeft() && (iAbs = Math.abs(left)) > i3) {
                viewHolder2 = viewHolder3;
                i3 = iAbs;
            }
            if (top < 0) {
                int top2 = viewHolder3.itemView.getTop() - i2;
                if (top2 > 0 && viewHolder3.itemView.getTop() < viewHolder.itemView.getTop() && (iAbs3 = Math.abs(top2)) > i3) {
                    viewHolder2 = viewHolder3;
                    i3 = iAbs3;
                }
            } else if (top > 0 && (bottom = viewHolder3.itemView.getBottom() - height) < 0 && viewHolder3.itemView.getBottom() > viewHolder.itemView.getBottom() && (iAbs2 = Math.abs(bottom)) > i3) {
                viewHolder2 = viewHolder3;
                i3 = iAbs2;
            }
        }
        return viewHolder2;
    }

    public void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        Object tag = view.getTag(2131377695);
        if (tag instanceof Float) {
            C282101Ab.LJIIJJI(view, ((Float) tag).floatValue());
        }
        view.setTag(2131377695, null);
        C128000fM.md(view, 0.0f);
        C128000fM.Id(view, 0.0f);
    }

    public float LJ() {
        return 0.5f;
    }

    public abstract int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder);

    public int LJI(RecyclerView recyclerView, int i, int i2, int i3, long j) {
        if (this.LIZ == -1) {
            this.LIZ = recyclerView.getResources().getDimensionPixelSize(2131297402);
        }
        int iSignum = (int) (((int) Math.signum(i2)) * this.LIZ * LIZIZ.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)));
        float f = j <= 2000 ? j / 2000.0f : 1.0f;
        int i4 = (int) (iSignum * f * f * f * f * f);
        return i4 == 0 ? i2 > 0 ? 1 : -1 : i4;
    }

    public boolean LJII() {
        return !(this instanceof 0sgs);
    }

    public boolean LJIIIIZZ() {
        return !(this instanceof 0s3S);
    }

    public void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        View view = viewHolder.itemView;
        if (z && view.getTag(2131377695) == null) {
            Float fValueOf = Float.valueOf(C282101Ab.LJ(view));
            int childCount = recyclerView.getChildCount();
            float f3 = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != view) {
                    float fLJ = C282101Ab.LJ(childAt);
                    if (fLJ > f3) {
                        f3 = fLJ;
                    }
                }
            }
            C282101Ab.LJIIJJI(view, f3 + 1.0f);
            view.setTag(2131377695, fValueOf);
        }
        C128000fM.md(view, f);
        C128000fM.Id(view, f2);
    }

    public void LJIIJJI(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
    }

    public abstract boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2);

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIILIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, int i, RecyclerView.ViewHolder viewHolder2, int i2, int i3, int i4) {
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof C00JK) {
            ((C00JK) layoutManager).prepareForDrop(viewHolder.itemView, viewHolder2.itemView, i3, i4);
            return;
        }
        if (layoutManager.canScrollHorizontally()) {
            if (layoutManager.getDecoratedLeft(viewHolder2.itemView) <= recyclerView.getPaddingLeft()) {
                recyclerView.scrollToPosition(i2);
            }
            if (layoutManager.getDecoratedRight(viewHolder2.itemView) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                recyclerView.scrollToPosition(i2);
            }
        }
        if (layoutManager.canScrollVertically()) {
            if (layoutManager.getDecoratedTop(viewHolder2.itemView) <= recyclerView.getPaddingTop()) {
                recyclerView.scrollToPosition(i2);
            }
            if (layoutManager.getDecoratedBottom(viewHolder2.itemView) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                recyclerView.scrollToPosition(i2);
            }
        }
    }

    public void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public abstract void LJIILL();
}
