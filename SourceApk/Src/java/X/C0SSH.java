package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.dataChannel.ToolbarTipsVisibilityChannel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SSH implements C0SSF, C0SSG, 0P5v {
    public static C178950SNp LLJJIJI;
    public static 0hUl LLJJIJIIJIL;
    public static 16OD LLJJIJIL;
    public static 16O8 LLJJJ;
    public static final C0SSH LL = new C0SSH();
    public static final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public static final 0P5x LLJJJJ = new 0P5x();

    public static String LIZ(Integer num) {
        return num != null ? num.intValue() == 161 ? "Links" : num.intValue() == 162 ? "Leads" : num.intValue() == 163 ? "DM" : num.intValue() == 164 ? "Shop" : num.intValue() == 165 ? "Game" : num.intValue() == 166 ? "Subscription" : num.intValue() == 167 ? "Multi" : num.intValue() == 168 ? "Rose" : num.intValue() == 169 ? "Gift" : num.intValue() == 171 ? "Share" : "" : "";
    }

    public static void LIZIZ(boolean z, EnumC183980Scu enumC183980Scu) {
        PopupWindow popupWindow;
        DataChannel dataChannel;
        16OD r0;
        0hUl r02;
        Function1 function1;
        DataChannel dataChannel2;
        16OD r03;
        0hUl r04;
        Function1 function12;
        C178950SNp c178950SNp;
        16OD r05;
        0hUl r06;
        Function1 function13;
        if (z && enumC183980Scu == null) {
            throw new IllegalArgumentException("parameter \"consume method\" is necessary when lifecycle ended");
        }
        LLJJJIL.removeCallbacksAndMessages(null);
        16OD r07 = LLJJIJIL;
        if (r07 != null && (popupWindow = r07.LIZ) != null && popupWindow.isShowing()) {
            try {
                popupWindow.dismiss();
                if (enumC183980Scu != null && (r05 = LLJJIJIL) != null && (r06 = r05.LIZIZ) != null && (function13 = r06.LJIIIIZZ) != null) {
                    function13.invoke(enumC183980Scu);
                }
                c178950SNp = LLJJIJI;
            } catch (Exception unused) {
                if (enumC183980Scu != null && (r03 = LLJJIJIL) != null && (r04 = r03.LIZIZ) != null && (function12 = r04.LJIIIIZZ) != null) {
                    function12.invoke(enumC183980Scu);
                }
                C178950SNp c178950SNp2 = LLJJIJI;
                if (c178950SNp2 != null && (dataChannel2 = c178950SNp2.LIZJ) != null) {
                }
            } catch (Throwable th) {
                if (enumC183980Scu != null && (r0 = LLJJIJIL) != null && (r02 = r0.LIZIZ) != null && (function1 = r02.LJIIIIZZ) != null) {
                    function1.invoke(enumC183980Scu);
                }
                C178950SNp c178950SNp3 = LLJJIJI;
                if (c178950SNp3 != null && (dataChannel = c178950SNp3.LIZJ) != null) {
                    dataChannel.Pz1(ToolbarTipsVisibilityChannel.class, Boolean.FALSE);
                }
                throw th;
            }
            if (c178950SNp != null && (dataChannel2 = c178950SNp.LIZJ) != null) {
                dataChannel2.Pz1(ToolbarTipsVisibilityChannel.class, Boolean.FALSE);
            }
        }
        if (z) {
            if (enumC183980Scu != null) {
                C178360SLi c178360SLi = C178360SLi.LIZ;
                C178950SNp c178950SNp4 = LLJJIJI;
                C178360SLi.LJIILL(c178360SLi, c178950SNp4 != null ? c178950SNp4.LIZJ : null, LL, LLJJJ, enumC183980Scu, null, null, 112);
            }
            LLJJIJIIJIL = null;
            LLJJIJIL = null;
            LLJJJ = null;
        }
    }

    public static void LIZJ(boolean z) {
        DataChannel dataChannel;
        Function0 function0;
        Context context;
        C0SOH c0sohLJ;
        TBViewModel viewModel;
        C178920SNm c178920SNmF70;
        View viewLJI;
        Window window;
        View decorView;
        int measuredHeight;
        LiveIconView liveIconViewFindViewById;
        View viewFindViewById;
        C178950SNp c178950SNp = LLJJIJI;
        if (c178950SNp == null || (dataChannel = c178950SNp.LIZJ) == null) {
            return;
        }
        if (z) {
            0hUl r13 = LLJJIJIIJIL;
            if (r13 != null && (context = c178950SNp.LIZ) != null && (c0sohLJ = C0SON.LJ(r13.LIZ)) != null && (viewModel = c0sohLJ.getViewModel(dataChannel)) != null && viewModel.isVisible() && (c178920SNmF70 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).f70(dataChannel)) != null && (viewLJI = c178920SNmF70.LJI(c0sohLJ)) != null) {
                0c48 r3 = new 0c48(context);
                View rootView = viewLJI.getRootView();
                ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
                if ((layoutParams instanceof WindowManager.LayoutParams) && ((WindowManager.LayoutParams) layoutParams).type == 2) {
                    rootView.getWindowVisibleDisplayFrame(r3.LLJJIJI);
                } else {
                    Context context2 = viewLJI.getContext();
                    while (true) {
                        if (!(context2 instanceof ContextWrapper)) {
                            break;
                        }
                        if (context2 instanceof Activity) {
                            C02LM c02lmLIZ = 0IWY.LIZ(context2);
                            if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                                decorView.getWindowVisibleDisplayFrame(r3.LLJJIJI);
                            }
                        } else {
                            context2 = ((ContextWrapper) context2).getBaseContext();
                        }
                    }
                }
                int[] iArr = new int[2];
                viewLJI.getLocationOnScreen(iArr);
                Rect rect = r3.LLJJIJIIJIL;
                int i = iArr[0];
                rect.left = i;
                rect.top = iArr[1];
                rect.right = i + viewLJI.getWidth();
                r3.LLJJIJIIJIL.bottom = iArr[1] + viewLJI.getHeight();
                View viewWe = C128000fM.we(2131570028, C128000fM.gf(r3.getContext()), null);
                TextView textView = (TextView) viewWe.findViewById(2131397040);
                if (textView != null) {
                    textView.setText(r13.LIZIZ);
                }
                if (r13.LJ && (viewFindViewById = viewWe.findViewById(2131397037)) != null) {
                    C128000fM.LJLLILLLL(0, viewFindViewById);
                }
                if (r13.LIZLLL > 0 && (liveIconViewFindViewById = viewWe.findViewById(2131397039)) != null) {
                    C128000fM.LLJJ(liveIconViewFindViewById, 0);
                    liveIconViewFindViewById.setIcon(r13.LIZLLL);
                }
                0c47 r9 = r3.LL;
                Rect rect2 = r3.LLJJIJI;
                Rect rect3 = r3.LLJJIJIIJIL;
                r9.LLJJJJJIL = viewLJI;
                r9.LLJJJJLIIL = viewWe;
                r9.LLJJL.set(rect2);
                r9.LLJJLIIIJLLLLLLLZ.set(rect3);
                r9.LLJLIL.setColor(C150780RDg.LIZIZ(2131103785, r9.getContext()));
                r9.LLJLILLLLZIIL.setFillType(Path.FillType.WINDING);
                r9.setWillNotDraw(false);
                r9.addView(r9.LLJJJJLIIL, -1, -1);
                View view = r3.LL;
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
                layoutParams2.setMarginStart(050n.LJIIIZ(2131298886));
                layoutParams2.topMargin = 050n.LJIIIZ(2131298889);
                layoutParams2.setMarginEnd(050n.LJIIIZ(2131298888));
                layoutParams2.bottomMargin = 050n.LJIIIZ(2131298883);
                r3.addView(view, layoutParams2);
                Rect windowRect = r3.getWindowRect();
                r3.measure(View.MeasureSpec.makeMeasureSpec(windowRect.width(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(windowRect.height(), Integer.MIN_VALUE));
                PopupWindow popupWindow = new PopupWindow((View) r3, r3.getMeasuredWidth(), r3.getMeasuredHeight(), true);
                popupWindow.setEnterTransition(new 1L1H(r3.getPivotX(), r3.getPivotY(), 1L1J.ENTER));
                popupWindow.setExitTransition(new 1L1H(r3.getPivotX(), r3.getPivotY(), 1L1J.EXIT));
                popupWindow.setAnimationStyle(0);
                int measuredWidth = (-(r3.getMeasuredWidth() - viewLJI.getWidth())) / 2;
                int height = (-r3.getMeasuredHeight()) - viewLJI.getHeight();
                Rect anchorRect = r3.getAnchorRect();
                int i2 = anchorRect.left;
                int i3 = i2 + measuredWidth;
                int i4 = windowRect.left;
                if (i3 < i4) {
                    measuredWidth = i4 - i2;
                } else {
                    int measuredWidth2 = i3 + r3.getMeasuredWidth();
                    int i5 = windowRect.right;
                    if (measuredWidth2 > i5) {
                        measuredWidth = (i5 - anchorRect.left) - r3.getMeasuredWidth();
                    }
                }
                int i6 = anchorRect.bottom;
                int i7 = i6 + height;
                int i8 = windowRect.top;
                if (i7 < i8) {
                    measuredHeight = i8 - i6;
                } else {
                    int measuredHeight2 = i7 + r3.getMeasuredHeight();
                    int i9 = windowRect.bottom;
                    measuredHeight = measuredHeight2 > i9 ? (i9 - anchorRect.bottom) - r3.getMeasuredHeight() : height;
                }
                viewLJI.addOnAttachStateChangeListener(new 16OC());
                popupWindow.setFocusable(false);
                popupWindow.setOutsideTouchable(true);
                popupWindow.setTouchInterceptor(new 16OB(anchorRect));
                C128000fM.L7(new 16OA(r13, dataChannel, c0sohLJ), r3);
                LLJJIJIL = new 16OD(popupWindow, r13, viewLJI, measuredWidth, measuredHeight);
            }
            0hUl r0 = LLJJIJIIJIL;
            if (r0 != null && (function0 = r0.LJI) != null) {
                function0.invoke();
            }
        }
        16OD r7 = LLJJIJIL;
        if (r7 != null) {
            BPEAHandler bPEAHandler = LLJJJIL;
            bPEAHandler.removeCallbacksAndMessages(null);
            C128000fM.LJJZZI(r7.LIZIZ.LIZJ, bPEAHandler, 16O9.LL);
            C128000fM.f3(r7.LIZ, r7.LIZJ, r7.LIZLLL, r7.LJ, 3);
            dataChannel.Pz1(ToolbarTipsVisibilityChannel.class, Boolean.TRUE);
        }
    }

    @Override // X.C0SSF
    public final EnumC183970Sct LJIILJJIL() {
        return EnumC183970Sct.TIPS;
    }

    @Override // X.C0SSF
    public final EnumC183950Scr LLI() {
        return EnumC183950Scr.MESSAGE;
    }

    @Override // X.C0SSF
    public final List<String> LLJJJIL() {
        return null;
    }

    public final void LLLFZ(int i, int i2, InterfaceC183890Scl interfaceC183890Scl, 16Jx r7, boolean z) {
        16OD r0;
        PopupWindow popupWindow;
        0hUl r02 = LLJJIJIIJIL;
        if (r02 != null && !r02.LJFF && (r0 = LLJJIJIL) != null && (popupWindow = r0.LIZ) != null && popupWindow.isShowing()) {
            LIZIZ(true, EnumC183980Scu.NON_RESUMABLE);
        } else {
            int i3 = r7.LIZJ;
            LIZIZ(z, i3 != 1 ? i3 != 3 ? EnumC183980Scu.REACH_MAX_ACTIVE_COUNT : EnumC183980Scu.SHORT_REMAIN_TIME : EnumC183980Scu.NON_RESUMABLE);
        }
    }

    public final void LLLLIILL(int i) {
        LIZJ(i == 0);
        C178360SLi c178360SLi = C178360SLi.LIZ;
        C178950SNp c178950SNp = LLJJIJI;
        c178360SLi.LJIIJJI(c178950SNp != null ? c178950SNp.LIZJ : null, this, LLJJJ, null);
    }

    @Override // X.C0SSF
    public final boolean LLLZI() {
        return true;
    }

    @Override // X.C0SSF
    public final int getComponentType() {
        return 16;
    }

    @Override // X.C0SSF
    public final C173810S3v getUiInfo() {
        return null;
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }
}
