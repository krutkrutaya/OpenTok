package X;

import Y.ARunnableS77S0100000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiYmalCategoryChip;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1242811Ry extends FrameLayout {
    public static final /* synthetic */ int LLJL = 0;
    public final HorizontalScrollView LL;
    public final LinearLayout LLJJIJI;
    public final List<PoiYmalCategoryChip> LLJJIJIIJIL;
    public final List<033C> LLJJIJIL;
    public int LLJJJ;
    public List<Pair<String, String>> LLJJJIL;
    public Function0<? extends 03cw> LLJJJJ;
    public 038Y<? super PoiYmalCategoryChip, ? super Integer, ? super String, Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final ARunnableS77S0100000_28_I1 LLJJLIIIJLLLLLLLZ;

    public C1242811Ry(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = -1;
        this.LLJJJIL = 03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS77S0100000_28_I1(this, 114);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        00fM.Z5(horizontalScrollView, new FrameLayout.LayoutParams(-1, -2));
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        this.LL = horizontalScrollView;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        this.LLJJIJI = linearLayout;
        horizontalScrollView.addView(linearLayout);
        addView(horizontalScrollView);
        horizontalScrollView.setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 10));
        horizontalScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.11Rz
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                C1242811Ry c1242811Ry = this.LIZ;
                if (!c1242811Ry.LLJJJJLIIL || i == i3) {
                    return;
                }
                c1242811Ry.LLJJL = true;
                HandlerHook.viewRemoveCallbacks(c1242811Ry, c1242811Ry.LLJJLIIIJLLLLLLLZ);
                C1242811Ry c1242811Ry2 = this.LIZ;
                HandlerHook.viewPostDelay(c1242811Ry2, c1242811Ry2.LLJJLIIIJLLLLLLLZ, 180L);
            }
        });
        horizontalScrollView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 10));
    }

    public final void LIZ(int i, boolean z) {
        View view = (View) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (view == null) {
            return;
        }
        int left = (view.getLeft() + (view.getWidth() / 2)) - (this.LL.getWidth() / 2);
        int width = this.LLJJIJI.getWidth() - this.LL.getWidth();
        if (width < 0) {
            width = 0;
        }
        int iLJFF = 03K8.LJFF(left, 0, width);
        if (z) {
            this.LL.smoothScrollTo(iLJFF, 0);
        } else {
            this.LL.scrollTo(iLJFF, 0);
        }
    }
}
