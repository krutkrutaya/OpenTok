package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractViewOnClickListenerC237070x2p extends C237360x3I<Effect> implements View.OnClickListener {
    public final 031R LLJJJ;
    public final InterfaceC224330wiH LLJJJIL;
    public InterfaceC236910x2Z<Effect> LLJJJJ;
    public InterfaceC218300wYY LLJJJJJIL;
    public InterfaceC236960x2e LLJJJJLIIL;

    public AbstractViewOnClickListenerC237070x2p(View view, 031R r3, InterfaceC224330wiH interfaceC224330wiH, InterfaceC236910x2Z<Effect> interfaceC236910x2Z) {
        super(view);
        this.LLJJJ = r3;
        this.LLJJJIL = interfaceC224330wiH;
        this.LLJJJJ = interfaceC236910x2Z;
        this.LLJJJJLIIL = new InterfaceC236960x2e() { // from class: X.0x2b
            @Override // X.InterfaceC236960x2e
            public final boolean LIZ(Effect effect, Effect effect2) {
                return C236860x2U.LIZ() ? C218450wYn.LJIILJJIL(this.LIZ.LLJJJIL, effect2) : C218450wYn.LJIIL(this.LIZ.LLJJJIL, effect2) && !C227930wo5.LJIIIZ(effect2);
            }
        };
        00fM.L7(this, view);
        r3.setShowDownloadIcon(true);
    }

    @Override // X.C237360x3I
    public final void j6(float f, boolean z) {
        if (!z) {
            ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(null);
            return;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewOnTouchListenerC264180xkY viewOnTouchListenerC264180xkY = new ViewOnTouchListenerC264180xkY(f, 100L, this.LLJJJ);
        if (C0y1F.LIZIZ.LJIJJLI()) {
            viewOnTouchListenerC264180xkY.LLJJIJIL = true;
        }
        view.setOnTouchListener(viewOnTouchListenerC264180xkY);
    }

    @Override // X.C237360x3I
    public final void l6() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = this.LLJJJ.animate();
        if (viewPropertyAnimatorAnimate != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        View view = this.LLJJJ.LLLLLL;
        if (view == null) {
            view = null;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view.animate();
        if (viewPropertyAnimatorAnimate2 != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
    }

    @Override // X.C237360x3I
    public final void m6(boolean z) {
        031R r2 = this.LLJJJ;
        1Vt3 textView = r2.getTextView();
        if (textView instanceof 1Vt3) {
            textView.setMarqueeEnable$lib_runtime_release(!z && r2.isSelected());
        }
    }

    @Override // X.C237360x3I
    /* renamed from: n6, reason: merged with bridge method [inline-methods] */
    public void i6(Effect effect, EnumC237110x2t enumC237110x2t, Integer num, int i) {
        String effectId = effect.getEffectId();
        Effect effect2 = (Effect) this.LL;
        if (Intrinsics.LJI(effectId, effect2 != null ? effect2.getEffectId() : null)) {
            InterfaceC236960x2e interfaceC236960x2e = this.LLJJJJLIIL;
            if (interfaceC236960x2e == null || !interfaceC236960x2e.LIZ(this.LLJJJIL.LLIIIL(), effect)) {
                031R r1 = this.LLJJJ;
                Boolean bool = (Boolean) this.LLJJJJ.LLLZZIL().getValue();
                C242550xBf.LJ(r1, false, bool != null ? bool.booleanValue() : false);
            } else {
                031R r12 = this.LLJJJ;
                Boolean bool2 = (Boolean) this.LLJJJJ.LLLZZIL().getValue();
                C242550xBf.LJ(r12, true, bool2 != null ? bool2.booleanValue() : false);
            }
            p6(enumC237110x2t, num);
        }
    }

    public void o6(boolean z) {
        this.LLJJJ.setCustomSelected(z);
    }

    public final void p6(EnumC237110x2t enumC237110x2t, Integer num) {
        int i = C237100x2s.LIZ[enumC237110x2t.ordinal()];
        if (i == 1 || i == 2) {
            this.LLJJJ.LJIJJLI();
            return;
        }
        if (i == 3 || i == 4) {
            this.LLJJJ.LJIJI();
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            if (num == null) {
                this.LLJJJ.LJIJJ();
            } else {
                this.LLJJJ.LJIJ(num.intValue());
            }
        }
    }
}
