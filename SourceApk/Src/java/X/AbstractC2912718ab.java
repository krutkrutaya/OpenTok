package X;

import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2912718ab extends AbstractC2912118aV {
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C2912818ac LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.18ac] */
    public AbstractC2912718ab(0JGm r3, 1SgD r4) {
        super(r3, r4);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(r4, 1147));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1150));
        this.LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1151));
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC2912218aW() { // from class: X.18ac
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC2912218aW
            public final void LIZ(EditorContextFragment editorContextFragment) {
                InterfaceC2912918ad interfaceC2912918ad;
                if (!(editorContextFragment instanceof InterfaceC2912918ad) || (interfaceC2912918ad = (InterfaceC2912918ad) editorContextFragment) == null) {
                    return;
                }
                C2988418mo.LIZIZ(this.LIZ.LJIIJ(), interfaceC2912918ad.getPanelName());
            }

            @Override // X.InterfaceC2912218aW
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC2912218aW
            public final void LIZJ() {
            }
        };
    }

    @Override // X.AbstractC2912118aV, X.InterfaceC2912518aZ
    public final InterfaceC2912218aW LJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C18W4 LJIILIIL() {
        return (C18W4) this.LLJJJJLIIL.getValue();
    }
}
