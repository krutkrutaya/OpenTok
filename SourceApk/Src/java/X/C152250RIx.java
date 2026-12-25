package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0RIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152250RIx<T> {
    public final AbstractC152260RIy<T> LIZ;
    public final 0GRF<T> LIZIZ;
    public final RecyclerView LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public final C0RJ0 LJIIIIZZ = new C00IG(this) { // from class: X.0RJ0
        public final /* synthetic */ C152250RIx<T> LL;

        {
            this.LL = this;
        }

        @Override // X.C00IG
        public final void LJJIIZI(RecyclerView recyclerView, int i) {
            if (i != 0) {
                if (i == 1) {
                    this.LL.LIZLLL = true;
                }
            } else {
                C0RZK.LIZ.getClass();
                if (C0RZK.LIZIZ()) {
                    return;
                }
                this.LL.LIZJ(recyclerView);
            }
        }

        @Override // X.C00IG
        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            C152250RIx<T> c152250RIx = this.LL;
            if (c152250RIx.LIZLLL) {
                c152250RIx.LIZJ(recyclerView);
                return;
            }
            C0RZK.LIZ.getClass();
            if (C0RZK.LIZ().group == 3 || C0RZK.LIZ().group == 6) {
                this.LL.LIZJ(recyclerView);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RJ0] */
    public C152250RIx(AbstractC152260RIy<T> abstractC152260RIy, 0GRF<T> r3, RecyclerView recyclerView) {
        this.LIZ = abstractC152260RIy;
        this.LIZIZ = r3;
        this.LIZJ = recyclerView;
    }

    public static String LIZIZ(List list) {
        return (list == null || list.isEmpty()) ? "" : (String) ListProtector.get(list, 0);
    }

    public final void LIZ() {
        RecyclerView recyclerView = this.LIZJ;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this.LJIIIIZZ);
        }
        RecyclerView recyclerView2 = this.LIZJ;
        if ((recyclerView2 != null ? recyclerView2.getOnFlingListener() : null) instanceof 0GlE) {
            return;
        }
        RecyclerView recyclerView3 = this.LIZJ;
        C00IE onFlingListener = recyclerView3 != null ? recyclerView3.getOnFlingListener() : null;
        RecyclerView recyclerView4 = this.LIZJ;
        if (recyclerView4 != null) {
            recyclerView4.setOnFlingListener(new C0RJ1(this, onFlingListener));
        }
    }

    public final void LIZJ(RecyclerView recyclerView) {
        RecyclerView.LayoutManager layoutManager;
        int iFindLastVisibleItemPosition;
        if (recyclerView != null) {
            try {
                layoutManager = recyclerView.getLayoutManager();
            } catch (Exception unused) {
                return;
            }
        } else {
            layoutManager = null;
        }
        if ((layoutManager instanceof LinearLayoutManager) && recyclerView.isAttachedToWindow() && (iFindLastVisibleItemPosition = ((LinearLayoutManager) layoutManager).findLastVisibleItemPosition()) >= 0) {
            0GRF<T> r0 = this.LIZIZ;
            LIZLLL(iFindLastVisibleItemPosition, r0 != null ? r0.getData() : null);
        }
    }

    public final void LIZLLL(int i, List list) {
        if (list != null && i > this.LJII) {
            int i2 = i < 0 ? 0 : i;
            03KK r3 = new 03KK();
            C0RZK.LIZ.getClass();
            int i3 = C0RZK.LIZ().prefetchCount + i2;
            r3.element = i3;
            if (i3 >= list.size()) {
                r3.element = list.size() - 1;
            }
            int i4 = this.LJFF;
            if (i4 != 0 && i4 < list.size()) {
                this.LJFF = list.size();
                r3.element++;
            }
            int i5 = r3.element;
            int i6 = this.LJ;
            if (i5 <= i6) {
                return;
            }
            this.LJII = i;
            if (i6 != 0) {
                i2 = i6;
            }
            this.LJI = i2;
            this.LJ = i5;
            AbstractC152260RIy<T> abstractC152260RIy = this.LIZ;
            if (abstractC152260RIy instanceof C152270RIz) {
                C756002yS.LIZJ().execute(new 1BAB(i2 + 1, list, i5));
            } else if (abstractC152260RIy instanceof 0VEx) {
                C756002yS.LIZJ().execute(new 1BAE(this, r3, list));
            }
        }
    }
}
