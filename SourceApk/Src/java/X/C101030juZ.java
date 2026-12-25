package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ScreenContent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS11S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0juZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101030juZ implements InterfaceC95350jlP {
    public final InterfaceC80440j5w LIZ;
    public C013905hh LIZIZ;
    public View LIZJ;

    public C101030juZ(InterfaceC80440j5w interfaceC80440j5w) {
        this.LIZ = interfaceC80440j5w;
    }

    @Override // X.InterfaceC95350jlP
    public final void LIZ(C92660jh4 c92660jh4, int i) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        ExceptionUX exceptionUX;
        Integer num;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2;
        String str;
        String str2;
        Integer num2;
        ViewGroup viewGroup = c92660jh4.LIZJ;
        ScreenContent screenContent = null;
        if (viewGroup != null) {
            C013905hh c013905hh = this.LIZIZ;
            if (c013905hh == null) {
                Context context = c92660jh4.LIZIZ.getContext();
                if (context == null) {
                    return;
                }
                this.LIZJ = 00fM.xe(2131560539, 00fM.gf(context), viewGroup, false);
                c013905hh = new C013905hh(context, null, 6);
                View view = this.LIZJ;
                if (view != null) {
                    c013905hh.LIZIZ(view);
                }
                if (C0jD8.LIZJ()) {
                    c013905hh.setClickable(true);
                    00fM.L7(new AjS11S0000000_20_I1(16), c013905hh);
                }
                00fM.LJJJI(viewGroup);
                viewGroup.addView(c013905hh, -1, -1);
                this.LIZIZ = c013905hh;
            }
            if (i == -1) {
                C103260jyA.LIZ(c013905hh);
                ViewGroup viewGroup2 = c92660jh4.LIZJ;
                if (viewGroup2 != null) {
                    C103260jyA.LIZ(viewGroup2);
                    return;
                }
                return;
            }
            ViewGroup viewGroup3 = c92660jh4.LIZJ;
            if (viewGroup3 != null) {
                C103260jyA.LIZJ(viewGroup3);
            }
            if (i == 3) {
                InterfaceC80440j5w interfaceC80440j5w = this.LIZ;
                if ((interfaceC80440j5w instanceof OrderSubmitAssemViewModel) && (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w) != null && (exceptionUX = orderSubmitAssemViewModel.LLLFF) != null && (num = exceptionUX.exceptionUXType) != null && num.intValue() == 11) {
                    InterfaceC80440j5w interfaceC80440j5w2 = this.LIZ;
                    if (!(interfaceC80440j5w2 instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel2 = (OrderSubmitAssemViewModel) interfaceC80440j5w2) == null) {
                        return;
                    }
                    ExceptionUX exceptionUX2 = orderSubmitAssemViewModel2.LLLFF;
                    if (exceptionUX2 != null && (screenContent = exceptionUX2.screenContent) != null && (num2 = screenContent.daInfoType) != null && num2.intValue() == 1) {
                        BaseOrderSubmitFragment.LLLII.getClass();
                        037D r3 = BaseOrderSubmitFragment.LLLIIIIL;
                        if (r3 != null) {
                            new C0kNG().LJ(r3, new AwS541S0100000_20_I1(screenContent, 840));
                        }
                    }
                    C103260jyA.LIZJ(c013905hh);
                    0K9x r2 = new 0K9x();
                    String str3 = "";
                    if (screenContent == null || (str = screenContent.title) == null) {
                        str = "";
                    }
                    r2.LJI = str;
                    if (screenContent != null && (str2 = screenContent.message) != null) {
                        str3 = str2;
                    }
                    r2.LJIIIIZZ = str3;
                    0t43 r1 = new 0t43();
                    r1.LIZ = 2130968606;
                    Drawable drawableLIZ = r1.LIZ(c92660jh4.LIZIZ.getContext());
                    r2.LIZJ = 2;
                    r2.LIZ = drawableLIZ;
                    r2.LJIIIZ = new AwS202S0300000_20_I1(screenContent, orderSubmitAssemViewModel2, c92660jh4, 85);
                    r2.LJIIL = 08bX.LIZ;
                    c013905hh.setStatus(r2);
                    return;
                }
            }
            C1EPD.LIZJ(c013905hh, i, new AwS510S0100000_20_I1(this, 2099));
        }
    }

    @Override // X.InterfaceC95350jlP
    public final void onRelease() {
        this.LIZIZ = null;
        this.LIZJ = null;
    }
}
