package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.tag.TagBarLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.033R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033R extends FrameLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final RecyclerView LL;
    public final 11Kb LLJJIJI;
    public C038Y<? super Integer, ? super PoiListApi.PostTag, ? super Boolean, Unit> LLJJIJIIJIL;
    public 11Fs LLJJIJIL;
    public List<PoiListApi.PostTag> LLJJJ;

    public C033R(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C033R(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        11Kb r6 = new 11Kb(new 11En(this));
        this.LLJJIJI = r6;
        this.LLJJIJIL = 11Fs.AUTO;
        this.LLJJJ = C03FD.INSTANCE;
        00fM.xe(2131564916, 00fM.gf(context), this, true);
        RecyclerView recyclerViewFindViewById = findViewById(2131386924);
        this.LL = recyclerViewFindViewById;
        recyclerViewFindViewById.setClipToPadding(false);
        recyclerViewFindViewById.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.setAdapter(r6);
        recyclerViewFindViewById.setLayoutManager(new TagBarLayoutManager(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12))));
        06i6.LIZIZ(this);
    }

    public static void LIZ(C033R c033r, int i) {
        TagBarLayoutManager tagBarLayoutManager;
        if (i < 0 || i >= c033r.LLJJJ.size()) {
            return;
        }
        TagBarLayoutManager layoutManager = c033r.LL.getLayoutManager();
        if (!(layoutManager instanceof TagBarLayoutManager) || (tagBarLayoutManager = layoutManager) == null) {
            return;
        }
        if (!c033r.LL.isAttachedToWindow() || c033r.LL.getWidth() <= 0) {
            if (i != -1) {
                tagBarLayoutManager.LLL = i;
                tagBarLayoutManager.requestLayout();
                return;
            }
            return;
        }
        int iLJIILIIL = tagBarLayoutManager.LJIILIIL(i);
        if (Math.abs(iLJIILIIL) > 2) {
            c033r.LL.smoothScrollBy(iLJIILIIL, 0);
        }
    }

    public final void LIZIZ(int i) {
        TagBarLayoutManager tagBarLayoutManager;
        if (i < 0 || i >= this.LLJJJ.size()) {
            return;
        }
        TagBarLayoutManager layoutManager = this.LL.getLayoutManager();
        if (!(layoutManager instanceof TagBarLayoutManager) || (tagBarLayoutManager = layoutManager) == null || i == -1) {
            return;
        }
        tagBarLayoutManager.LLL = i;
        tagBarLayoutManager.requestLayout();
    }

    public final void LIZJ(List<PoiListApi.PostTag> list, int i, Function2<? super PoiListApi.PostTag, ? super Integer, Unit> function2, boolean z) throws 09uT {
        if (((ArrayList) list).isEmpty()) {
            C03FD c03fd = C03FD.INSTANCE;
            this.LLJJJ = c03fd;
            11Kb r1 = this.LLJJIJI;
            r1.LLJJIJI = c03fd;
            r1.LLJJIJIIJIL = -1;
            r1.LLJJJJJIL = null;
            r1.LLJJJJLIIL.clear();
            RecyclerView recyclerView = r1.LLJJJIL;
            if (recyclerView == null || recyclerView.getParent() == null) {
                r1.LLJJJJ = true;
            } else {
                r1.notifyDataSetChanged();
            }
            06i6.LIZIZ(this.LL);
            06i6.LIZIZ(this);
            return;
        }
        this.LLJJJ = list;
        06i6.LIZLLL(this);
        06i6.LIZLLL(this.LL);
        LIZLLL();
        11Kb r12 = this.LLJJIJI;
        r12.LLJJIJI = list;
        r12.LLJJIJIIJIL = i;
        r12.LLJJJJJIL = function2;
        r12.LLJJJJLIIL.clear();
        RecyclerView recyclerView2 = r12.LLJJJIL;
        if (recyclerView2 == null || recyclerView2.getParent() == null) {
            r12.LLJJJJ = true;
        } else {
            r12.notifyDataSetChanged();
        }
        if (!z || i < 0 || i >= list.size()) {
            return;
        }
        HandlerHook.viewPost(this.LL, new 11Em(this, i));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL() throws 09uT {
        int i;
        TagBarLayoutManager tagBarLayoutManager;
        int iLJFF;
        int size = this.LLJJJ.size();
        int i2 = 11Ey.LIZ[this.LLJJIJIL.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new 09uT();
                }
            }
        } else {
            i = size >= 6 ? 2 : 1;
        }
        int iLJFF2 = C03K8.LJFF(i, 1, 2);
        TagBarLayoutManager layoutManager = this.LL.getLayoutManager();
        if ((layoutManager instanceof TagBarLayoutManager) && (tagBarLayoutManager = layoutManager) != null && tagBarLayoutManager.LLJJIJIL != (iLJFF = C03K8.LJFF(iLJFF2, 1, 2))) {
            tagBarLayoutManager.LLJJIJIL = iLJFF;
            tagBarLayoutManager.LJIJ();
            tagBarLayoutManager.requestLayout();
        }
        this.LL.requestLayout();
    }

    public final int getHorizontalScrollOffset() {
        return this.LL.computeHorizontalScrollOffset();
    }

    public final C038Y<Integer, PoiListApi.PostTag, Boolean, Unit> getOnTagClick() {
        return this.LLJJIJIIJIL;
    }

    public final void setClickEnabled(boolean z) {
        11Kb r5 = this.LLJJIJI;
        r5.LLJJIJIL = z;
        int size = r5.LLJJIJI.size();
        11Kd r3 = 11Kd.LIZ;
        RecyclerView recyclerView = r5.LLJJJIL;
        if ((recyclerView != null ? recyclerView.getParent() : null) != null) {
            r5.notifyItemRangeChanged(0, size, r3);
        } else {
            r5.LLJJJJ = true;
        }
    }

    public final void setDoubleLineEnabled(boolean z) throws 09uT {
        setLineMode(z ? 11Fs.DOUBLE : 11Fs.SINGLE);
    }

    public final void setLineMode(11Fs r2) throws 09uT {
        if (this.LLJJIJIL == r2) {
            return;
        }
        this.LLJJIJIL = r2;
        LIZLLL();
    }

    public final void setOnTagClick(C038Y<? super Integer, ? super PoiListApi.PostTag, ? super Boolean, Unit> c038y) {
        this.LLJJIJIIJIL = c038y;
    }

    public final void setSelectedPosition(int i) {
        11Kb r5 = this.LLJJIJI;
        int i2 = r5.LLJJIJIIJIL;
        if (i != i2) {
            r5.LLJJIJIIJIL = i;
            if (i2 != -1) {
                11Ke r1 = 11Ke.LIZ;
                RecyclerView recyclerView = r5.LLJJJIL;
                if (recyclerView == null || recyclerView.getParent() == null) {
                    r5.LLJJJJ = true;
                } else {
                    r5.notifyItemChanged(i2, r1);
                }
            }
            int i3 = r5.LLJJIJIIJIL;
            if (i3 != -1) {
                11Ke r12 = 11Ke.LIZ;
                RecyclerView recyclerView2 = r5.LLJJJIL;
                if (recyclerView2 == null || recyclerView2.getParent() == null) {
                    r5.LLJJJJ = true;
                } else {
                    r5.notifyItemChanged(i3, r12);
                }
            }
        }
    }
}
