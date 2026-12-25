package X;

import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17690EEx implements InterfaceC03970Def {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final FrameLayout LL;
    public final Function0<08gg> LLJJIJI;
    public final C0EF0 LLJJIJIIJIL;
    public final C0EFC LLJJIJIL;
    public Function1<? super 1DiE, Unit> LLJJJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0EFC] */
    public C17690EEx(FrameLayout frameLayout, final C17680EEw c17680EEw) {
        this.LL = frameLayout;
        this.LLJJIJI = c17680EEw;
        this.LLJJIJIIJIL = new C0EF0(frameLayout);
        final C0EFD c0efd = new C0EFD(this);
        this.LLJJIJIL = new C0EFB(c0efd, c17680EEw) { // from class: X.0EFC
            public final Function0<String> LIZ;
            public final Function0<08gg> LIZIZ;

            {
                this.LIZ = c0efd;
                this.LIZIZ = c17680EEw;
            }

            @Override // X.C0EFB
            public final void LIZ(View view, View view2) {
                08gg r0 = (08gg) this.LIZIZ.invoke();
                if (r0 == null) {
                    return;
                }
                r0.LIZLLL(view);
                r0.LIZLLL(view2);
            }

            @Override // X.C0EFB
            public final void LIZIZ(View view, View view2) {
                LIZJ(view, view2, true);
            }

            @Override // X.C0EFB
            public final void LIZJ(View view, View view2, final boolean z) {
                08gg r1 = (08gg) this.LIZIZ.invoke();
                if (r1 == null) {
                    return;
                }
                if (view2.isShown()) {
                    final String str = "anchor_list_button";
                    final boolean z2 = false;
                    final boolean z3 = true;
                    r1.LIZIZ(view2, new 09cR(str, z2, z3, z3, z) { // from class: X.0FkR
                        public final String LIZ;
                        public final Rect LIZIZ;

                        {
                            int iIntValue;
                            this.LIZ = str;
                            if (z2) {
                                02zH r0 = 08kh.LIZ;
                                iIntValue = ((Number) 08kh.LIZ.getValue()).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            this.LIZIZ = new Rect(iIntValue, z3 ? 08kh.LIZIZ : 0, z3 ? 08kh.LIZIZ : 0, z ? 08kh.LIZIZ : 0);
                        }

                        public final Rect LIZ() {
                            return this.LIZIZ;
                        }

                        public final String LIZIZ() {
                            return this.LIZ;
                        }
                    });
                }
                final String str2 = (String) this.LIZ.invoke();
                if (str2 == null || str2.length() == 0) {
                    return;
                }
                final boolean z4 = true;
                r1.LIZIZ(view, new 09cR(str2, z4, z4, z4, z4) { // from class: X.0FkR
                    public final String LIZ;
                    public final Rect LIZIZ;

                    {
                        int iIntValue;
                        this.LIZ = str2;
                        if (z4) {
                            02zH r0 = 08kh.LIZ;
                            iIntValue = ((Number) 08kh.LIZ.getValue()).intValue();
                        } else {
                            iIntValue = 0;
                        }
                        this.LIZIZ = new Rect(iIntValue, z4 ? 08kh.LIZIZ : 0, z4 ? 08kh.LIZIZ : 0, z4 ? 08kh.LIZIZ : 0);
                    }

                    public final Rect LIZ() {
                        return this.LIZIZ;
                    }

                    public final String LIZIZ() {
                        return this.LIZ;
                    }
                });
            }
        };
    }

    @Override // X.InterfaceC03940Dec
    public final View LIZ() {
        return null;
    }

    @Override // X.InterfaceC03930Deb
    public final void LIZIZ() {
        C0EF0 c0ef0 = this.LLJJIJIIJIL;
        c0ef0.LJFF = false;
        1DiO r0 = c0ef0.LIZJ();
        if (r0 != null) {
            r0.LJJLIIIJJI();
        }
    }

    @Override // X.InterfaceC03920Dea
    public final boolean LIZJ(063X r2) {
        C52630FgP.LIZIZ(this);
        return false;
    }

    @Override // X.InterfaceC03920Dea
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC03920Dea
    public final void LJ(C0F2R c0f2r) {
        C52630FgP.LIZ(this, c0f2r);
    }

    @Override // X.InterfaceC03940Dec
    public final void LJFF() {
    }

    @Override // X.InterfaceC03940Dec
    public final void LJI(int i) {
    }

    @Override // X.InterfaceC03930Deb
    public final void LJII(09X5 r1) {
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final View LJIIIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIIJ() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final View LJIIJJI() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final void LJIIL(double d) {
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIILIIL() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final SmartImageView LJIILL() {
        return null;
    }

    @Override // X.InterfaceC03920Dea
    public final void LJIILLIIL() {
    }

    @Override // X.InterfaceC03930Deb
    public final boolean LJIIZILJ() {
        return true;
    }

    @Override // X.InterfaceC03930Deb
    public final void LJIJ() {
        C0EF0 c0ef0 = this.LLJJIJIIJIL;
        c0ef0.LJFF = true;
        1DiO r0 = c0ef0.LIZJ();
        if (r0 != null) {
            r0.LJJL();
        }
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIJI() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final View LJIJJ() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final TuxIconView LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final TextView LJIL() {
        return null;
    }

    @Override // X.InterfaceC03970Def
    public final Set<0WIx> getAnchorShowListeners() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final 1DiO getAnchorV2RenderSink() {
        return this.LLJJIJIIJIL.LIZJ();
    }

    @Override // X.InterfaceC03970Def
    public final String getAwemeId() {
        return null;
    }

    @Override // X.InterfaceC03940Dec
    public final C0FZH getRenderPolicy() {
        return C0FZH.MAKER_SINK;
    }

    @Override // X.InterfaceC03940Dec
    public final Map<String, String> getStayTimeBizExtraMap() {
        return null;
    }

    @Override // X.InterfaceC03930Deb
    public final void onBind() {
        this.LLJJIJIIJIL.LIZ().LJJLI(this.LLJJIJIL);
    }

    @Override // X.InterfaceC03930Deb
    public final void onDestroy() {
        this.LLJJIJIIJIL.LJI();
    }

    @Override // X.InterfaceC03940Dec
    public final View rootView() {
        return (View) this.LLJJIJIIJIL.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC03940Dec
    public final void setAnimationBundle(0JdJ r1) {
    }

    @Override // X.InterfaceC03940Dec
    public final void setCommodityCard(085I r1) {
    }

    @Override // X.InterfaceC03940Dec
    public final void setInteceptorTouchAction(Function0<Unit> function0) {
    }

    @Override // X.InterfaceC03940Dec
    public final void setLegacyContentClickListener(Function1<? super View, Unit> function1) {
    }

    @Override // X.InterfaceC03940Dec
    public final void setLegacyCtaClickListener(Function1<? super View, Unit> function1) {
    }

    @Override // X.InterfaceC03930Deb
    public final void unBind() {
        this.LLJJIJIIJIL.LJI();
    }

    @Override // X.InterfaceC03930Deb
    public final void zn() {
    }
}
