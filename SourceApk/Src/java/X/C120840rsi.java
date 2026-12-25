package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120840rsi extends FrameLayout implements InterfaceC120680rsS {
    public InterfaceC118690rpF LL;
    public final DataChannel LLJJIJI;
    public final EnumC118190roR LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public 0PXk LLJJJ;
    public TuxTextView LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public final 03zJ LLJJJJLIIL;
    public boolean LLJJL;

    public C120840rsi(Context context, InterfaceC118690rpF interfaceC118690rpF, DataChannel dataChannel, EnumC118190roR enumC118190roR) {
        super(context);
        this.LL = interfaceC118690rpF;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = enumC118190roR;
        this.LLJJJJLIIL = new 03zJ();
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getAudioMute() {
        return null;
    }

    public final ConstraintLayout getClMaskFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131367525);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC120680rsS
    public int getH() {
        return getHeight();
    }

    @Override // X.InterfaceC120680rsS
    public String getLinkMicId() {
        return null;
    }

    public final 0PXk getLlTagFromXml() {
        0PXk r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131381210);
            this.LLJJJ = r1;
        }
        return r1;
    }

    @Override // X.InterfaceC120680rsS
    public Integer getLogicPos() {
        return Integer.valueOf(this.LL.LJIILLIIL());
    }

    public final EnumC118190roR getRole() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getTvTagFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400181);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.InterfaceC120680rsS
    public Integer getUiPos() {
        return Integer.valueOf(this.LL.LJIIJ());
    }

    @Override // X.InterfaceC120680rsS
    public Long getUid() {
        return null;
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getVideoMute() {
        return null;
    }

    @Override // X.InterfaceC120680rsS
    public int getW() {
        return getWidth();
    }

    public final InterfaceC118690rpF getWindow() {
        return this.LL;
    }

    @Override // android.view.View, X.InterfaceC120680rsS
    public int getX() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getLeft();
    }

    @Override // android.view.View, X.InterfaceC120680rsS
    public int getY() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getTop();
    }

    @Override // X.InterfaceC120680rsS
    public final boolean isEmpty() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        InterfaceC120860rsk interfaceC120860rskLIZJ;
        ViewGroup viewGroup;
        View childAt;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup viewGroup2;
        SurfaceView surfaceViewLIZLLL;
        super.onAttachedToWindow();
        if (this.LLJJJJ == null) {
            this.LLJJJJ = (ViewGroup) FrameLayout.inflate(getContext(), 2131569928, this);
        }
        if (this.LLJJJJJIL == null) {
            View viewXe = 00fM.xe(2131569245, 00fM.gf(getContext()), this.LLJJJJ, false);
            if ((viewXe instanceof ViewGroup) && (viewGroup = (ViewGroup) viewXe) != null) {
                this.LLJJJJJIL = viewGroup;
                ViewGroup viewGroup3 = this.LLJJJJ;
                if (viewGroup3 != null) {
                    viewGroup3.addView(viewGroup);
                }
                ViewGroup viewGroup4 = this.LLJJJJ;
                if (viewGroup4 != null) {
                    00fM.N7(viewGroup4, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 231));
                }
                ViewGroup viewGroup5 = this.LLJJJJJIL;
                if (viewGroup5 != null && (viewGroup2 = (ViewGroup) viewGroup5.findViewById(2131373679)) != null && (surfaceViewLIZLLL = this.LL.LIZLLL()) != null) {
                    0H7a.LJJL(surfaceViewLIZLLL);
                    00fM.S5(surfaceViewLIZLLL, new FrameLayout.LayoutParams(-1, -1));
                    viewGroup2.addView(surfaceViewLIZLLL, 0);
                }
                ViewGroup viewGroup6 = this.LLJJJJ;
                if (viewGroup6 != null && viewGroup6.getChildCount() != 0 && (childAt = viewGroup6.getChildAt(0)) != null && (childAt instanceof ViewGroup)) {
                    ViewGroup viewGroup7 = (ViewGroup) childAt;
                    if (viewGroup7.getChildCount() > 0) {
                        View childAt2 = viewGroup7.getChildAt(0);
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
        ViewGroup viewGroup8 = this.LLJJJJJIL;
        if (viewGroup8 != null && !this.LLJJL) {
            InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
            if (interfaceC120850rsjLIZ != null && (interfaceC120860rskLIZJ = interfaceC120850rsjLIZ.LIZJ()) != null) {
                interfaceC120860rskLIZJ.LIZ(viewGroup8, this.LLJJIJIIJIL);
            }
            this.LLJJL = true;
        }
        if (050n.LJJ()) {
            ConstraintLayout clMaskFromXml = getClMaskFromXml();
            if (clMaskFromXml != null) {
                clMaskFromXml.setLayoutDirection(1);
            }
            0PXk llTagFromXml = getLlTagFromXml();
            if (llTagFromXml != null) {
                llTagFromXml.setLayoutDirection(1);
            }
            TuxTextView tvTagFromXml = getTvTagFromXml();
            if (tvTagFromXml != null) {
                tvTagFromXml.setTextDirection(4);
            }
        }
        ViewGroup viewGroup9 = this.LLJJJJ;
        if (viewGroup9 != null) {
            0H7a.LJLJI(500L, viewGroup9, new AwS545S0100000_24_I1(this, 971));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJLIIL.LJ();
        this.LLJJL = false;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void setClMaskFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }

    public final void setLlTagFromXml(0PXk r1) {
        this.LLJJJ = r1;
    }

    public final void setTvTagFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setWindow(InterfaceC118690rpF interfaceC118690rpF) {
        this.LL = interfaceC118690rpF;
    }
}
