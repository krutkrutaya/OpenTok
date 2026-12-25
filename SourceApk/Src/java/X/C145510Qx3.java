package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145510Qx3 extends FrameLayout implements 0P3S, 035r {
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public List<? extends 0OzE> LLJJIJIL;
    public List<Integer> LLJJJ;
    public 0P3S LLJJJIL;
    public AbstractC147450R0l LLJJJJ;
    public boolean LLJJJJJIL;
    public RecyclerView LLJJJJLIIL;
    public LinearLayoutManager LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public C0QHO LLJL;
    public View LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public C145510Qx3(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, null, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C145510Qx3(Context context, AttributeSet attributeSet, String str, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        str = (i & 4) != 0 ? "share_panel" : str;
        super(context, attributeSet);
        this.LL = str;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ShareActionBar);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(R.styleable.ShareActionBar_actionColor, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ShareActionBar_iconColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        03FD r0 = 03FD.INSTANCE;
        this.LLJJIJIL = r0;
        this.LLJJJ = r0;
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    }

    public static void LJIILL(RecyclerView recyclerView) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = recyclerView != null ? recyclerView.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
        C128000fM.U5(recyclerView, layoutParams);
    }

    public final void LIZ() {
        RecyclerView recyclerView;
        if (!(!this.LLJJIJIL.isEmpty()) || (recyclerView = this.LLJJJJLIIL) == null) {
            return;
        }
        recyclerView.scrollToPosition(0);
    }

    public final boolean LIZIZ() {
        List<0OzE> list;
        C0QHO c0qho = this.LLJL;
        return c0qho == null || !((list = c0qho.LJFF) == null || list.isEmpty() || c0qho.LJJIJ);
    }

    public final void LIZJ(0OzE r2, int i) {
        0P3S r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZJ(r2, i);
        }
    }

    public final void LIZLLL(Fragment fragment, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, ViewGroup viewGroup, ViewGroup viewGroup2) {
    }

    public final void LJ() {
    }

    public final void LJFF(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final boolean LJI() {
        return false;
    }

    public final void LJII(Context context, RecyclerView recyclerView, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, Fragment fragment) {
    }

    public final boolean LJIIIIZZ() {
        return false;
    }

    public final View LJIIIZ(C01H3 c01h3, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, Fragment fragment) {
        return this;
    }

    public final void LJIIJ() {
        0P3S r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final View LJIIJJI(C01H3 c01h3, C0QHO c0qho, Fragment fragment) {
        return null;
    }

    public final void LJIIL(C0QHO c0qho) {
        this.LLJL = c0qho;
    }

    public final void LJIILIIL() {
        int iMin;
        List<? extends 0OzE> list = this.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return;
        }
        LinearLayoutManager linearLayoutManager = this.LLJJL;
        int iFindLastVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findLastVisibleItemPosition() : -1;
        LinearLayoutManager linearLayoutManager2 = this.LLJJL;
        int iFindFirstVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : -1;
        if (iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > (iMin = Math.min(iFindLastVisibleItemPosition, 0304.LJIIJ(this.LLJJIJIL)))) {
            return;
        }
        while (true) {
            0OzE r2 = (0OzE) ListProtector.get(this.LLJJIJIL, iFindFirstVisibleItemPosition);
            if (!this.LLJJLIIIJLLLLLLLZ.contains(r2.key())) {
                this.LLJJLIIIJLLLLLLLZ.add(r2.key());
                Context context = getContext();
                C0QHO c0qho = this.LLJL;
                r2.LJJIJL(c0qho != null ? c0qho.LJIJJ : null, context);
            }
            if (iFindFirstVisibleItemPosition == iMin) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a A[Catch: Exception -> 0x008c, TryCatch #0 {Exception -> 0x008c, blocks: (B:4:0x000c, B:6:0x0012, B:8:0x0016, B:10:0x001f, B:11:0x003a, B:13:0x0046, B:14:0x0048, B:16:0x004c, B:24:0x0066, B:23:0x0059, B:27:0x0074, B:29:0x007c, B:30:0x007e, B:26:0x006c, B:18:0x0050), top: B:66:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c A[Catch: Exception -> 0x008c, TryCatch #0 {Exception -> 0x008c, blocks: (B:4:0x000c, B:6:0x0012, B:8:0x0016, B:10:0x001f, B:11:0x003a, B:13:0x0046, B:14:0x0048, B:16:0x004c, B:24:0x0066, B:23:0x0059, B:27:0x0074, B:29:0x007c, B:30:0x007e, B:26:0x006c, B:18:0x0050), top: B:66:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC147450R0l LJIILJJIL(X.InterfaceC144500QvQ r24) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145510Qx3.LJIILJJIL(X.0QvQ):X.0R0l");
    }

    public final void LLILLJJLI() {
    }

    public EnumC142650QsR getLayoutPriority() {
        EnumC142650QsR enumC142650QsR;
        EnumC142650QsR enumC142650QsR2;
        04xn r1 = 04xi.LIZ;
        if (r1 != null) {
            C0QHO c0qho = this.LLJL;
            if (r1.LIZIZ(c0qho != null ? c0qho.LJIJJ : null)) {
                if (Intrinsics.LJI(this.LL, "long_press")) {
                    C0QHO c0qho2 = this.LLJL;
                    return (c0qho2 == null || (enumC142650QsR2 = c0qho2.LJIIIIZZ) == null) ? EnumC142650QsR.TOP : enumC142650QsR2;
                }
                C0QHO c0qho3 = this.LLJL;
                return (c0qho3 == null || (enumC142650QsR = c0qho3.LJIIIZ) == null) ? EnumC142650QsR.BOTTOM : enumC142650QsR;
            }
        }
        return EnumC142650QsR.BOTTOM;
    }

    public final Integer getShareChannelOffset() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        1V6X r1 = this.LLJJJJ;
        if (r1 == null || !(r1 instanceof 1V6X)) {
            return null;
        }
        int i = r1.LLJJL;
        RecyclerView recyclerView = this.LLJJJJLIIL;
        if (recyclerView == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return null;
        }
        return Integer.valueOf(view.getBottom());
    }

    public EnumC142640QsQ getShowStyle() {
        EnumC142640QsQ enumC142640QsQ;
        04xn r3 = 04xi.LIZ;
        if (r3 != null) {
            C0QHO c0qho = this.LLJL;
            if (r3.LIZIZ(c0qho != null ? c0qho.LJIJJ : null)) {
                C0QHO c0qho2 = this.LLJL;
                if (c0qho2 != null && (enumC142640QsQ = c0qho2.LJII) != null) {
                    int i = C147350R0b.LIZ[enumC142640QsQ.ordinal()];
                    if (i == 1) {
                        return EnumC142640QsQ.HORIZONTAL_WITH_FILLMODE;
                    }
                    if (i == 2) {
                        return EnumC142640QsQ.VERTICAL;
                    }
                }
                return EnumC142640QsQ.HORIZONTAL;
            }
        }
        return EnumC142640QsQ.HORIZONTAL;
    }

    public 0dcJ getWidgetType() {
        return 0dcJ.ACTION_BAR;
    }

    public View getWidgetView() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ee  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145510Qx3.onAttachedToWindow():void");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        HandlerHook.viewPostDelay(this, new Runnable() { // from class: X.0R2C
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ShareActionBar@7d5f.onLayout$1");
                try {
                    this.LL.LJIILIIL();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ShareActionBar@7d5f.onLayout$1");
                }
                C751802xm.LIZIZ("ShareActionBar@7d5f.onLayout$1");
            }
        }, 300L);
    }

    public final void setActionAdapter(AbstractC147450R0l abstractC147450R0l) {
        RecyclerView recyclerView;
        this.LLJJJJ = abstractC147450R0l;
        if (!this.LLJLL || (recyclerView = this.LLJJJJLIIL) == null) {
            return;
        }
        recyclerView.setAdapter(abstractC147450R0l);
    }

    public void setUpAdditionView(Fragment fragment) {
    }
}
