package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import ber.a;
import com.ss.ugc.android.editor.base.bottombar.ShowPanelFragmentEvent;
import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2912118aV implements InterfaceC2912518aZ {
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final int LLJJIJIIJIL = 2131371128;
    public final C2958318hx LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    public AbstractC2912118aV(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        C2958318hx c2958318hx = new C2958318hx(2131371128);
        this.LLJJIJIL = c2958318hx;
        this.LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1236));
        c2958318hx.LIZIZ = r4.requireActivity();
        this.LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1237));
        this.LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1235));
    }

    @Override // X.InterfaceC2912518aZ
    public void LIZIZ() {
    }

    @Override // X.InterfaceC2912518aZ
    public boolean LJFF(C2929918dN c2929918dN) {
        return false;
    }

    @Override // X.InterfaceC2912518aZ
    public InterfaceC2912218aW LJI() {
        return null;
    }

    @Override // X.InterfaceC2912518aZ
    public final void LJIIIIZZ() {
        Fragment fragment = (Fragment) C3000918op.LIZ.LJIIIIZZ();
        if (fragment == null || !fragment.isAdded()) {
            return;
        }
        InterfaceC2912218aW interfaceC2912218aWLJI = LJI();
        if (interfaceC2912218aWLJI != null) {
            interfaceC2912218aWLJI.LIZJ();
        }
        this.LLJJIJIL.getClass();
        C2958318hx.LIZ(fragment);
    }

    public final Activity LJIIIZ() {
        return (Activity) this.LLJJJJ.getValue();
    }

    public final C18LM LJIIJ() {
        return (C18LM) this.LLJJJ.getValue();
    }

    public final 02LM LJIIJJI() {
        return (02LM) this.LLJJJIL.getValue();
    }

    public final void LJIIL(EditorContextFragment editorContextFragment) {
        InterfaceC2912218aW interfaceC2912218aWLJI = LJI();
        if (interfaceC2912218aWLJI != null) {
            interfaceC2912218aWLJI.LIZ(editorContextFragment);
        }
        this.LLJJIJIL.LIZJ(editorContextFragment);
        a.LIZ.getClass();
        ShowPanelFragmentEvent showPanelFragmentEvent = (ShowPanelFragmentEvent) a.LIZIZ(ShowPanelFragmentEvent.class);
        showPanelFragmentEvent.LL.setValue(editorContextFragment.getClass().getCanonicalName());
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
