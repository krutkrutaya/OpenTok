package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageErrorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hN2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157110hN2 extends 02zD implements Function2<UIAssem, 16be, Unit> {
    public final /* synthetic */ SubPackageErrorAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157110hN2(SubPackageErrorAssem subPackageErrorAssem, View view) {
        super(2);
        this.LL = subPackageErrorAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        C157120hN3 c157120hN3;
        Integer numValueOf;
        int i;
        String strLJIJI;
        16be r6 = (16be) obj2;
        if (r6 != null && (c157120hN3 = r6.LIZJ) != null && c157120hN3.LIZIZ != 4025009) {
            ViewGroup viewGroup = this.LL.LLJJJIL;
            if (viewGroup != null) {
                C30430H7a.LLI(viewGroup);
            }
            final SubPackageErrorAssem subPackageErrorAssem = this.LL;
            final C157120hN3 c157120hN32 = r6.LIZJ;
            030i r1 = subPackageErrorAssem.LL;
            if (r1 != null) {
                if (c157120hN32 == null || (strLJIJI = c157120hN32.LIZJ) == null) {
                    strLJIJI = 050n.LJIJI(2131860678);
                }
                r1.setText(strLJIJI);
            }
            List<AbstractC191330ib8> list = C191370ibC.LIZ;
            Integer numValueOf2 = null;
            if (c157120hN32 != null) {
                numValueOf = Integer.valueOf(c157120hN32.LIZ);
                numValueOf2 = Integer.valueOf(c157120hN32.LIZIZ);
            } else {
                numValueOf = null;
            }
            if (C191370ibC.LIZJ(numValueOf, numValueOf2)) {
                final 0367 r12 = subPackageErrorAssem.LLJJIJI;
                if (r12 != null) {
                    if (C191370ibC.LIZLLL()) {
                        C30430H7a.LLI(r12);
                        031L r0 = subPackageErrorAssem.LLJJIJIIJIL;
                        if (r0 != null) {
                            C30430H7a.LJIILL(r0);
                        }
                        r12.setText(050n.LJIJI(2131839141));
                        00fM.l8(r12, new View.OnClickListener() { // from class: X.0ibL
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                16aR r02;
                                List<AbstractC191330ib8> list2 = C191370ibC.LIZ;
                                C191370ibC.LJ(r12.getContext());
                                16cE r03 = subPackageErrorAssem.Ts();
                                String str = (r03 == null || (r02 = r03.LLJJIJI) == null) ? null : r02.LJI;
                                C157120hN3 c157120hN33 = c157120hN32;
                                Integer numValueOf3 = c157120hN33 != null ? Integer.valueOf(c157120hN33.LIZ) : null;
                                C157120hN3 c157120hN34 = c157120hN32;
                                Integer numValueOf4 = c157120hN34 != null ? Integer.valueOf(c157120hN34.LIZIZ) : null;
                                16cE r04 = subPackageErrorAssem.Ts();
                                16a6.LJI(str, numValueOf3, numValueOf4, "google_page", r04 != null ? r04.LLJJJ : null);
                            }
                        });
                    } else {
                        C30430H7a.LJIILL(r12);
                        031L r02 = subPackageErrorAssem.LLJJIJIIJIL;
                        if (r02 != null) {
                            C30430H7a.LLI(r02);
                        }
                    }
                }
                0367 r03 = subPackageErrorAssem.LLJJIJI;
                if (r03 != null) {
                    C30430H7a.LJIILL(r03);
                }
                031L r04 = subPackageErrorAssem.LLJJIJIIJIL;
                if (r04 != null) {
                    C30430H7a.LLI(r04);
                }
            }
            031L r13 = subPackageErrorAssem.LLJJIJIIJIL;
            if (r13 != null) {
                00fM.d9(r13, new 16br(subPackageErrorAssem, c157120hN32));
            }
            ViewGroup viewGroup2 = subPackageErrorAssem.LLJJJIL;
            if (viewGroup2 != null) {
                HandlerHook.viewPost(viewGroup2, new Runnable() { // from class: X.0hN1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        SubPackageErrorAssem subPackageErrorAssem2;
                        ViewGroup viewGroup3;
                        ViewGroup viewGroup4;
                        02xm.LIZ("SubPackageErrorAssem@d680.updateErrorViewUi$3");
                        try {
                            ViewGroup viewGroup5 = subPackageErrorAssem.LLJJJIL;
                            if (viewGroup5 != null && viewGroup5.getParent() != null && (viewGroup3 = (subPackageErrorAssem2 = subPackageErrorAssem).LLJJJIL) != null && (viewGroup4 = subPackageErrorAssem2.LLJJJJ) != null) {
                                ViewGroup.LayoutParams layoutParams = viewGroup4.getLayoutParams();
                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                double height = (viewGroup3.getHeight() - viewGroup4.getHeight()) * 0.4d;
                                if (marginLayoutParams != null) {
                                    marginLayoutParams.setMargins(0, (int) height, 0, 0);
                                }
                                ViewGroup viewGroup6 = subPackageErrorAssem2.LLJJJJ;
                                if (viewGroup6 != null) {
                                    00fM.V5(marginLayoutParams, viewGroup6);
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SubPackageErrorAssem@d680.updateErrorViewUi$3");
                        }
                        02xm.LIZIZ("SubPackageErrorAssem@d680.updateErrorViewUi$3");
                    }
                });
            }
            if (c157120hN32 != null && ((i = c157120hN32.LIZIZ) == -1006 || i == -1007 || i == -1004)) {
                C30430H7a.LJIILL(subPackageErrorAssem.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
