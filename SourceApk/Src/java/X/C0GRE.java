package X;

import android.content.Context;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import com.ss.android.ugc.aweme.api.ITerminalMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GRE extends C0GRD {
    public static final C09190GNi Companion = new Object() { // from class: X.0GNi
    };
    public static final String TAG = C0GRE.class.getSimpleName();
    public boolean isFooterShowing;
    public String mmLabel;
    public InterfaceC12380GZp mmLoadMoreListener;
    public RecyclerView mmRecyclerView;
    public 00Ho spanSizeLookup;
    public 0M10 spanSizeLookup2;
    public long mmLoadStartTime = -1;
    public final C09200GNj mmLoadMoreState = new C09200GNj();
    public final 00IG mmOnScrollListener = new 00IG() { // from class: X.0GNl
        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            if (i2 >= 0 && this.LL.isNestedFlingHandled()) {
                recyclerView.stopScroll();
            }
        }
    };
    public final 00IE mmOnFlingListener = new 00IE() { // from class: X.0GNk
        public final boolean LIZ(int i, int i2) {
            if (i2 < 0) {
                return false;
            }
            return this.LIZ.isNestedFlingHandled();
        }
    };

    private final void notifyLoadMoreItemChanged() {
        if (!this.mShowFooter || this.mmRecyclerView == null) {
            return;
        }
        final RuntimeException runtimeException = new RuntimeException("Notify when recyclerview scroll or layout");
        RecyclerView recyclerView = this.mmRecyclerView;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new Runnable() { // from class: X.0GOU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TuxLoadStatusRecyclerViewAdapter@9f6b.notifyLoadMoreItemChanged$1");
                    try {
                        this.LL.notifyLoadMoreItemChangedReal(runtimeException);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TuxLoadStatusRecyclerViewAdapter@9f6b.notifyLoadMoreItemChanged$1");
                    }
                    02xm.LIZIZ("TuxLoadStatusRecyclerViewAdapter@9f6b.notifyLoadMoreItemChanged$1");
                }
            });
        }
    }

    public final RecyclerView.ViewHolder createFooterViewHolder(ViewGroup viewGroup) {
        return new C0GOF(this, viewGroup);
    }

    @Override // X.C0GRD
    public int getItemCount() {
        if (getBasicItemCount() == 0) {
            return 0;
        }
        return super.getItemCount();
    }

    public final InterfaceC12380GZp getLoadMoreListener() {
        return this.mmLoadMoreListener;
    }

    public final C09200GNj getMmLoadMoreState() {
        return this.mmLoadMoreState;
    }

    public void hideLoadMore() {
        this.mmLoadMoreState.LIZ = 5;
        notifyLoadMoreItemChanged();
    }

    public final boolean isNestedFlingHandled() {
        RecyclerView recyclerView = this.mmRecyclerView;
        return recyclerView != null && isNestedFlingStopCompat() && this.isFooterShowing && !recyclerView.canScrollVertically(1);
    }

    public boolean isNestedFlingStopCompat() {
        return false;
    }

    public void notifyLoadMoreItemChangedReal(Exception exc) {
        RecyclerView recyclerView;
        if (!this.mShowFooter || getItemCount() <= 0 || (recyclerView = this.mmRecyclerView) == null) {
            return;
        }
        IAppContextManagerService iAppContextManagerServiceLIZ = 052L.LIZ();
        if (iAppContextManagerServiceLIZ != null && iAppContextManagerServiceLIZ.isDebug()) {
            notifyItemChanged(getItemCount() - 1);
        } else {
            if (recyclerView.isComputingLayout()) {
                return;
            }
            notifyItemChanged(getItemCount() - 1);
        }
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.mmRecyclerView = recyclerView;
        final GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            layoutManager.LJIJI(new 00Ho() { // from class: X.0GNq
                public final int LJFF(int i) {
                    int itemViewType = this.LJ.getItemViewType(i);
                    if (itemViewType == Integer.MIN_VALUE) {
                        return layoutManager.LLJJIJI;
                    }
                    C0GRE c0gre = this.LJ;
                    0M10 r0 = c0gre.spanSizeLookup2;
                    if (r0 != null) {
                        return r0.LJII(itemViewType);
                    }
                    00Ho r02 = c0gre.spanSizeLookup;
                    if (r02 != null) {
                        return r02.LJFF(i);
                    }
                    return 1;
                }
            });
        }
        recyclerView.addOnScrollListener(this.mmOnScrollListener);
        if (recyclerView.getOnFlingListener() == null) {
            recyclerView.setOnFlingListener(this.mmOnFlingListener);
        }
    }

    @Override // X.C0GRD
    public void onBindFooterViewHolder(RecyclerView.ViewHolder viewHolder) {
        C0GOF c0gof;
        IDebugConfig iDebugConfig = (IDebugConfig) PluggableExtentionKt.pluggableSpi$default(IDebugConfig.class, false, false, false, 14, (Object) null);
        if (iDebugConfig != null && iDebugConfig.isOpen()) {
            ((C0GOF) viewHolder).g6();
        } else {
            if (!(viewHolder instanceof C0GOF) || (c0gof = (C0GOF) viewHolder) == null) {
                return;
            }
            c0gof.g6();
        }
    }

    @Override // X.C0GRD
    public RecyclerView.ViewHolder onCreateFooterViewHolder(ViewGroup viewGroup) {
        return createFooterViewHolder(viewGroup);
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        recyclerView.removeOnScrollListener(this.mmOnScrollListener);
        if (recyclerView.getOnFlingListener() == this.mmOnFlingListener) {
            recyclerView.setOnFlingListener((00IE) null);
        }
    }

    public void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        01aB layoutParams = viewHolder.itemView.getLayoutParams();
        if (layoutParams != null && (layoutParams instanceof 01aB)) {
            layoutParams.LLJJIJI = getItemViewType(viewHolder.getLayoutPosition()) == Integer.MIN_VALUE;
        }
        if (viewHolder instanceof C0GOF) {
            this.isFooterShowing = true;
        }
    }

    public void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (this.mmLoadStartTime != -1 && !TextUtils.isEmpty(this.mmLabel)) {
            ITerminalMonitorService iTerminalMonitorService = (ITerminalMonitorService) PluggableExtentionKt.pluggableSpi$default(ITerminalMonitorService.class, false, false, false, 14, (Object) null);
            if (iTerminalMonitorService != null) {
                iTerminalMonitorService.LJ(this.mmLabel, System.currentTimeMillis() - this.mmLoadStartTime);
            }
            this.mmLoadStartTime = -1L;
        }
        if (viewHolder instanceof C0GOF) {
            this.isFooterShowing = false;
        }
    }

    public final void resetLoadMoreState() {
        this.mmLoadMoreState.LIZ = -1;
        notifyLoadMoreItemChanged();
        this.mmLoadStartTime = -1L;
    }

    public final void setLabel(String str) {
        this.mmLabel = str;
    }

    public final void setLoadEmptyText(int i) {
        Context applicationContext;
        IAppContextManagerService iAppContextManagerServiceLIZ = 052L.LIZ();
        setLoadEmptyText((iAppContextManagerServiceLIZ == null || (applicationContext = iAppContextManagerServiceLIZ.getApplicationContext()) == null) ? null : applicationContext.getString(i));
    }

    public final void setLoadEmptyText(CharSequence charSequence) {
        this.mmLoadMoreState.LIZIZ = charSequence;
        notifyLoadMoreItemChanged();
    }

    public final void setLoadEmptyTextColor(Integer num) {
        this.mmLoadMoreState.LIZLLL = num;
        notifyLoadMoreItemChanged();
    }

    public final void setLoadEmptyTextViewMovementMethod(MovementMethod movementMethod) {
        this.mmLoadMoreState.LJ = movementMethod;
        notifyLoadMoreItemChanged();
    }

    public final void setLoadErrorText(int i) {
        Context applicationContext;
        IAppContextManagerService iAppContextManagerServiceLIZ = 052L.LIZ();
        setLoadErrorText((iAppContextManagerServiceLIZ == null || (applicationContext = iAppContextManagerServiceLIZ.getApplicationContext()) == null) ? null : applicationContext.getString(i));
    }

    public final void setLoadErrorText(CharSequence charSequence) {
        this.mmLoadMoreState.LJFF = charSequence;
        notifyLoadMoreItemChanged();
    }

    public final void setLoadErrorTextColor(Integer num) {
        this.mmLoadMoreState.LJII = num;
        notifyLoadMoreItemChanged();
    }

    public void setLoadMoreListener(InterfaceC12380GZp interfaceC12380GZp) {
        this.mmLoadMoreListener = interfaceC12380GZp;
    }

    public final void setLoadMoreListener(Function0<Unit> function0) {
        this.mmLoadMoreListener = new 0M2j(function0);
    }

    public final void setSpanSizeLookup(00Ho r1) {
        this.spanSizeLookup = r1;
    }

    public final void setSpanSizeLookup2(0M10 r1) {
        this.spanSizeLookup2 = r1;
    }

    public final void showFooter() {
        RecyclerView recyclerView = this.mmRecyclerView;
        if (recyclerView == null) {
            setShowFooter(true);
        } else if (recyclerView.isComputingLayout()) {
            HandlerHook.viewPost(recyclerView, new 0efP(this));
        } else {
            setShowFooter(true);
        }
    }

    public void showLoadMoreEmpty() {
        this.mmLoadMoreState.LIZ = 1;
        notifyLoadMoreItemChanged();
    }

    public final void showLoadMoreError() {
        this.mmLoadMoreState.LIZ = 2;
        notifyLoadMoreItemChanged();
    }

    public final void showLoadMoreLoading() {
        this.mmLoadMoreState.LIZ = 0;
        notifyLoadMoreItemChanged();
        if (this.mmLoadStartTime == -1) {
            this.mmLoadStartTime = System.currentTimeMillis();
        }
    }

    public final void showPullUpLoadMore() {
        RecyclerView recyclerView = this.mmRecyclerView;
        if (recyclerView != null) {
            showPullUpLoadMore(recyclerView, true);
        }
    }

    public void showPullUpLoadMore(RecyclerView recyclerView, boolean z) {
        this.mmLoadMoreState.LIZ = 2;
        notifyLoadMoreItemChanged();
        if (!z || recyclerView == null) {
            return;
        }
        05XK r1 = new 05XK(recyclerView);
        r1.LJIIJJI(2131839312);
        r1.LJIILIIL();
    }
}
