package X;

import android.view.View;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS82S1000000_28_I1;

/* renamed from: X.11bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1275411bs {
    public final Map<String, InterfaceC1275511bt> LIZ;

    public C1275411bs(SlashFragment slashFragment) {
        C11UW c11uwYw = slashFragment.yw();
        if (c11uwYw != null) {
            c11uwYw.LL.add(new C11UY() { // from class: X.11br
                @Override // X.C11UY
                public final void LJFF(C11US<?> c11us, View view) {
                }

                @Override // X.C11UY
                public final void LJIIIZ(C11US<?> c11us, BaseComponentData baseComponentData) {
                }

                @Override // X.C11UY
                public final void LJIIL(C11US<?> c11us) {
                    String strT1 = c11us.t1();
                    if (strT1 != null) {
                        C1275411bs c1275411bs = this.LL;
                        c1275411bs.getClass();
                        C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(strT1, 34));
                        c1275411bs.LIZ.remove(strT1);
                    }
                }

                @Override // X.C11UY
                public final void LJIILLIIL(C11US<?> c11us) {
                    InterfaceC1275511bt interfaceC1275511bt;
                    String strT1 = c11us.t1();
                    if (strT1 == null || (interfaceC1275511bt = (InterfaceC1275511bt) ((LinkedHashMap) this.LL.LIZ).get(strT1)) == null) {
                        return;
                    }
                    interfaceC1275511bt.LJJJLL();
                }

                @Override // X.C11UY
                public final void LJIIZILJ(C11US<?> c11us) {
                }

                @Override // X.C11UY
                public final void LJIJJ(C11US<?> c11us, BaseComponentData baseComponentData) {
                    InterfaceC1275511bt interfaceC1275511bt;
                    String strT1 = c11us.t1();
                    if (strT1 == null || (interfaceC1275511bt = (InterfaceC1275511bt) ((LinkedHashMap) this.LL.LIZ).get(strT1)) == null) {
                        return;
                    }
                    interfaceC1275511bt.onBind();
                }
            });
        }
        this.LIZ = new LinkedHashMap();
    }
}
