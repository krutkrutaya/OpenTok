package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeatUiOptSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C122270rv1 extends AbstractC125510s0p implements LifecycleOwner {
    public final String LLJJJ;
    public final MutableLiveData<MultiGuestThemeViewModel> LLJJJIL;
    public 0Nec LLJJJJ;
    public final 0NPg LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public View LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public final C122290rv3 LLJLIL;
    public final LifecycleRegistry LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public C122270rv1() {
        throw null;
    }

    public C122270rv1(MutableLiveData mutableLiveData, 0Nec r4, 0NPg r5) {
        this.LLJJJ = "";
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = r5;
        this.LLJLIL = LinkMicSeatUiOptSetting.isEnabled() ? new C122290rv3(false) : null;
        this.LLJLILLLLZIIL = new LifecycleRegistry(this);
    }

    @Override // X.AbstractC125510s0p
    public String LIZ() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC125510s0p
    public int LIZIZ() {
        return 2131569276;
    }

    @Override // X.AbstractC125510s0p
    public void LIZJ(final ViewGroup viewGroup) {
        ViewTreeObserver viewTreeObserver;
        this.LLJLILLLLZIIL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        this.LLJJJJLIIL = viewGroup != null ? (ViewGroup) viewGroup.findViewById(2131380902) : null;
        this.LLJJL = viewGroup != null ? viewGroup.findViewById(2131377940) : null;
        this.LLJJLIIIJLLLLLLLZ = viewGroup != null ? (ImageView) viewGroup.findViewById(2131372153) : null;
        this.LLJL = viewGroup != null ? (030i) viewGroup.findViewById(2131389786) : null;
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        if (viewGroup2 != null) {
            060E.LJIILL(0, viewGroup2);
        }
        View view = this.LLJJL;
        if (view != null) {
            0RuM.LJI(view);
        }
        if (viewGroup != null && (viewTreeObserver = viewGroup.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0rv2
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    ViewGroup.LayoutParams layoutParams;
                    ViewGroup.LayoutParams layoutParams2;
                    if (viewGroup.getHeight() < 0RuM.LIZ(60)) {
                        C122270rv1 c122270rv1 = this;
                        ViewGroup viewGroup3 = viewGroup;
                        c122270rv1.getClass();
                        if (viewGroup3.getHeight() > 0 && c122270rv1.LLJJJJJIL == 0NPg.SEARCH) {
                            float height = viewGroup3.getHeight() / 0RuM.LIZ(84);
                            int iLIZ = (int) (0RuM.LIZ(24) * height);
                            int iLIZ2 = (int) (0RuM.LIZ(48) * height);
                            ImageView imageView = c122270rv1.LLJJLIIIJLLLLLLLZ;
                            if (imageView != null) {
                                0H7a.LJLLL(iLIZ, iLIZ, imageView);
                            }
                            030i r1 = c122270rv1.LLJL;
                            if (r1 != null) {
                                r1.setTextSize(13 * height);
                            }
                            View view2 = c122270rv1.LLJJL;
                            if (view2 != null) {
                                0H7a.LJLLL(iLIZ2, iLIZ2, view2);
                            }
                        }
                    } else if (viewGroup.getWidth() > 0 && viewGroup.getWidth() <= 0RuM.LIZ(45)) {
                        ImageView imageView2 = this.LLJJLIIIJLLLLLLLZ;
                        if (imageView2 != null && (layoutParams2 = imageView2.getLayoutParams()) != null) {
                            layoutParams2.width = 0RuM.LIZ(16);
                        }
                        ImageView imageView3 = this.LLJJLIIIJLLLLLLLZ;
                        if (imageView3 != null && (layoutParams = imageView3.getLayoutParams()) != null) {
                            layoutParams.height = 0RuM.LIZ(16);
                        }
                        030i r12 = this.LLJL;
                        if (r12 != null) {
                            r12.setTextSize(8.0f);
                        }
                    }
                    C122290rv3 c122290rv3 = this.LLJLIL;
                    if (c122290rv3 != null && c122290rv3.LIZIZ) {
                        ViewGroup viewGroup4 = viewGroup;
                        c122290rv3.LIZIZ(viewGroup4.getWidth(), viewGroup.getHeight(), viewGroup4);
                    }
                    00fM.B3(viewGroup.getViewTreeObserver(), this);
                }
            };
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        LJIILL(viewGroup);
    }

    @Override // X.AbstractC125510s0p
    public void LJI() {
        super.LJI();
        this.LLJLILLLLZIIL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    public final void LJIIIIZZ(ViewGroup viewGroup, 0TDz r8) {
        if (r8 != null && r8.LLJJIJIIJIL) {
            Integer num = r8.LL;
            if (num != null) {
                viewGroup.setBackground(new ColorDrawable(num.intValue()));
            } else if (LJIILIIL()) {
                viewGroup.setBackground(new ColorDrawable(050n.LIZLLL(2131103775, viewGroup.getContext())));
            } else {
                viewGroup.setBackground(0TGY.LIZLLL() ? 050n.LJIIJ(2130976182) : 050n.LJIIJ(2130976184));
            }
            LJIIIZ(r8.LLJJIJI);
            return;
        }
        if (LJIILIIL()) {
            viewGroup.setBackground(new ColorDrawable(050n.LIZLLL(2131103775, viewGroup.getContext())));
            return;
        }
        Integer num2 = r8 != null ? r8.LL : null;
        boolean z = true ^ (this instanceof C122190rut);
        if (z && num2 != null) {
            viewGroup.setBackground(0TGY.LIZLLL() ? 050n.LJIIJ(2130976183) : new ColorDrawable(num2.intValue()));
            LJIIIZ(r8.LLJJIJI);
        } else {
            viewGroup.setBackground(0TGY.LIZLLL() ? 050n.LJIIJ(2130976182) : 050n.LJIIJ(2130976184));
            if (z) {
                LJIIIZ(null);
            }
        }
    }

    public final void LJIIIZ(Integer num) {
        ImageView imageView = this.LLJJLIIIJLLLLLLLZ;
        if (imageView != null) {
            00fM.T4(imageView, 1.0f);
        }
        Drawable drawable = null;
        if (num != null) {
            030i r0 = this.LLJL;
            if (r0 != null) {
                00fM.g5(r0, 0.9f);
            }
            ImageView imageView2 = this.LLJJLIIIJLLLLLLLZ;
            if (imageView2 != null) {
                Drawable drawableLJIIJ = 050n.LJIIJ(num.intValue());
                if (drawableLJIIJ != null) {
                    drawableLJIIJ.setAlpha((int) (255 * 0.9f));
                    drawable = drawableLJIIJ;
                }
                imageView2.setImageDrawable(drawable);
                return;
            }
            return;
        }
        030i r02 = this.LLJL;
        if (r02 != null) {
            00fM.g5(r02, 1.0f);
        }
        ImageView imageView3 = this.LLJJLIIIJLLLLLLLZ;
        if (imageView3 != null) {
            Drawable drawableLJIIJ2 = 050n.LJIIJ(2130975839);
            if (drawableLJIIJ2 != null) {
                drawableLJIIJ2.setAlpha((int) (255 * 0.9f));
                drawable = drawableLJIIJ2;
            }
            imageView3.setImageDrawable(drawable);
        }
    }

    public void LJIIJ() {
        C122290rv3 c122290rv3;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            060E.LJIILL(0, viewGroup);
        }
        View view = this.LLJJL;
        if (view != null) {
            0RuM.LJI(view);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 == null || (c122290rv3 = this.LLJLIL) == null) {
            return;
        }
        c122290rv3.LIZ(viewGroup2);
    }

    public void LJIIJJI() {
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null) {
            0RuM.LJI(viewGroup);
        }
        ViewGroup viewGroup2 = this.LL;
        if (this.LLJLIL == null || viewGroup2 == null) {
            View view = this.LLJJL;
            if (view != null) {
                060E.LJIILL(0, view);
                return;
            }
            return;
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            0RuM.LJI(view2);
        }
        this.LLJLIL.LIZIZ(viewGroup2.getWidth(), viewGroup2.getHeight(), viewGroup2);
    }

    public 0Nec LJIIL() {
        return this.LLJJJJ;
    }

    public final boolean LJIILIIL() {
        0Nlb r0;
        0Nec r02 = LJIIL();
        String layoutBusinessType = (r02 == null || (r0 = r02.LJZI()) == null) ? null : r0.getLayoutBusinessType();
        return Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.ZOOM_PANEL_FLOAT_GUEST.getBusinessType());
    }

    public void LJIILJJIL(0Nec r1) {
        this.LLJJJJ = r1;
    }

    public final void LJIILL(final ViewGroup viewGroup) {
        AssemViewModel assemViewModel;
        if (viewGroup != null && viewGroup.getId() == 2131373682) {
            MutableLiveData<MultiGuestThemeViewModel> mutableLiveData = this.LLJJJIL;
            LJIIIIZZ(viewGroup, (mutableLiveData == null || (assemViewModel = (AssemViewModel) mutableLiveData.getValue()) == null) ? null : (0TDz) assemViewModel.getState());
            if (this.LLJLL) {
                return;
            }
            this.LLJLL = true;
            MutableLiveData<MultiGuestThemeViewModel> mutableLiveData2 = this.LLJJJIL;
            if (mutableLiveData2 != null) {
                mutableLiveData2.observe(this, new Observer() { // from class: X.0rv4
                    public final void onChanged(Object obj) {
                        MultiGuestThemeViewModel multiGuestThemeViewModel = (MultiGuestThemeViewModel) obj;
                        this.LJIIIIZZ(viewGroup, multiGuestThemeViewModel != null ? (0TDz) multiGuestThemeViewModel.getState() : null);
                        if (multiGuestThemeViewModel != null) {
                            C122270rv1 c122270rv1 = this;
                            if (c122270rv1.LLJLLIL) {
                                return;
                            }
                            c122270rv1.LLJLLIL = true;
                            multiGuestThemeViewModel.La3(new 03US() { // from class: X.0rv9
                                public final Object get(Object obj2) {
                                    return Boolean.valueOf(((0TDz) obj2).LLJJIJIIJIL);
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((0TDz) obj2).LLJJIJIIJIL = ((Boolean) obj3).booleanValue();
                                }
                            }, (06D5) null, c122270rv1, new AwS206S0300000_24_I1(c122270rv1, viewGroup, multiGuestThemeViewModel, 67));
                            C121360rtY c121360rtY = new 03US() { // from class: X.0rtY
                                public final Object get(Object obj2) {
                                    return ((0TDz) obj2).LL;
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((0TDz) obj2).LL = (Integer) obj3;
                                }
                            };
                            C122270rv1 c122270rv12 = this;
                            multiGuestThemeViewModel.La3(c121360rtY, (06D5) null, c122270rv12, new AwS206S0300000_24_I1(c122270rv12, viewGroup, multiGuestThemeViewModel, 68));
                            C122390rvD c122390rvD = new 03US() { // from class: X.0rvD
                                public final Object get(Object obj2) {
                                    return ((0TDz) obj2).LLJJIJI;
                                }

                                public final void set(Object obj2, Object obj3) {
                                    ((0TDz) obj2).LLJJIJI = (Integer) obj3;
                                }
                            };
                            C122270rv1 c122270rv13 = this;
                            multiGuestThemeViewModel.La3(c122390rvD, (06D5) null, c122270rv13, new AwS206S0300000_24_I1(c122270rv13, viewGroup, multiGuestThemeViewModel, 69));
                        }
                    }
                });
            }
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJLILLLLZIIL;
    }
}
