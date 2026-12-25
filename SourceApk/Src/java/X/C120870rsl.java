package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120870rsl extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public boolean LLJLL;

    public C120870rsl(Context context, DataChannel dataChannel, 0TrZ r3, 0SIb r4) {
        super(context, dataChannel, r3, r4);
        this.LLJJJJLIIL = dataChannel;
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.BOARD_CONTENT;
    }

    public Integer getLayoutId() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        InterfaceC120860rsk interfaceC120860rskLIZJ;
        ViewGroup viewGroup;
        View childAt;
        FrameLayout.LayoutParams layoutParams;
        super.onAttachedToWindow();
        if (this.LLJJL == null) {
            this.LLJJL = (ViewGroup) FrameLayout.inflate(getContext(), 2131569928, this);
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            View viewXe = 00fM.xe(2131569245, 00fM.gf(getContext()), this.LLJJL, false);
            if ((viewXe instanceof ViewGroup) && (viewGroup = (ViewGroup) viewXe) != null) {
                this.LLJJLIIIJLLLLLLLZ = viewGroup;
                ViewGroup viewGroup2 = this.LLJJL;
                if (viewGroup2 != null) {
                    viewGroup2.addView(viewGroup);
                }
                ViewGroup viewGroup3 = this.LLJJL;
                if (viewGroup3 != null) {
                    00fM.N7(viewGroup3, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 180));
                }
                ViewGroup viewGroup4 = this.LLJJL;
                if (viewGroup4 != null && viewGroup4.getChildCount() != 0 && (childAt = viewGroup4.getChildAt(0)) != null && (childAt instanceof ViewGroup)) {
                    ViewGroup viewGroup5 = (ViewGroup) childAt;
                    if (viewGroup5.getChildCount() > 0) {
                        View childAt2 = viewGroup5.getChildAt(0);
                        ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                            0J9p r2 = C113250rbf.LJ();
                            if ((r2 == 0J9p.GRID_FIX || r2 == 0J9p.GRID) && !C113250rbf.LJIIIZ(childAt2)) {
                                layoutParams.gravity = 49;
                                layoutParams.topMargin = (int) 050n.LIZIZ(78.0f);
                            } else {
                                layoutParams.gravity = 17;
                            }
                            00fM.U5(childAt2, layoutParams);
                        }
                    }
                }
            }
        }
        ViewGroup viewGroup6 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJL = viewGroup6 != null ? (ViewGroup) viewGroup6.findViewById(2131367525) : null;
        ViewGroup viewGroup7 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLIL = viewGroup7 != null ? (ViewGroup) viewGroup7.findViewById(2131381210) : null;
        ViewGroup viewGroup8 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLILLLLZIIL = viewGroup8 != null ? (ViewGroup) viewGroup8.findViewById(2131400181) : null;
        ViewGroup viewGroup9 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup9 != null && !this.LLJLL) {
            List list = (List) getDataChannel().fY(MultiGuestLayoutRenderV2.RoleChannel.class);
            Object objLJJLIIIIJ = list != null ? 03SI.LJJLIIIIJ(list) : null;
            InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
            if (interfaceC120850rsjLIZ != null && (interfaceC120860rskLIZJ = interfaceC120850rsjLIZ.LIZJ()) != null) {
                interfaceC120860rskLIZJ.LIZ(viewGroup9, objLJJLIIIIJ == null ? EnumC118190roR.AUDIENCE : objLJJLIIIIJ == 0Tii.ANCHOR ? EnumC118190roR.ANCHOR : objLJJLIIIIJ == 0Tii.GUEST ? EnumC118190roR.GUEST : EnumC118190roR.AUDIENCE);
            }
            this.LLJLL = true;
        }
        if (050n.LJJ()) {
            ViewGroup viewGroup10 = this.LLJL;
            if (viewGroup10 != null) {
                viewGroup10.setLayoutDirection(1);
            }
            ViewGroup viewGroup11 = this.LLJLIL;
            if (viewGroup11 != null) {
                viewGroup11.setLayoutDirection(1);
            }
            ViewGroup viewGroup12 = this.LLJLILLLLZIIL;
            if (viewGroup12 != null) {
                viewGroup12.setTextDirection(4);
            }
        }
        ViewGroup viewGroup13 = this.LLJJL;
        if (viewGroup13 != null) {
            0H7a.LJLJI(500L, viewGroup13, new AwS545S0100000_24_I1(this, 714));
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJLL = false;
    }
}
