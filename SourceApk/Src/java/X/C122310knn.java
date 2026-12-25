package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.GroupManager;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0knn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122310knn extends AbstractC122320kno {
    public final 02zH LLJJIJIL;
    public C122410knx LLJJJ;

    public C122310knn(03cw r5, C122170knZ c122170knZ) {
        C122410knx c122410knx;
        super(r5, c122170knZ);
        02zH r0 = 02zF.LIZJ(new AwS510S0100000_20_I1(r5, 2037));
        this.LLJJIJIL = r0;
        GroupManager groupManager = (GroupManager) r0.getValue();
        if (groupManager != null) {
            String str = c122170knZ.LJIIIZ;
            c122410knx = groupManager.LLJJIJI.get(str);
            if (c122410knx == null) {
                groupManager.LLJJIJI.remove(str);
            }
        } else {
            c122410knx = null;
        }
        this.LLJJJ = c122410knx;
    }

    public final void LJIILIIL() {
        this.LLJJIJI = true;
        C122410knx c122410knx = this.LLJJJ;
        if (c122410knx != null) {
            c122410knx.LJIILIIL();
        }
    }

    public final void LJIILJJIL() {
        this.LLJJIJI = false;
        C122410knx c122410knx = this.LLJJJ;
        if (c122410knx != null) {
            c122410knx.LJIIJJI("module_show_over", null, null, null, null);
        }
    }
}
