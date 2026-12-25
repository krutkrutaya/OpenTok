package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiLiveFYPDestroyOptSettings;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0S8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8Q implements C0S8P {
    public final /* synthetic */ 0Pl3 LL;

    public C0S8Q(0Pl3 r1) {
        this.LL = r1;
    }

    public final void C(SeiAppData seiAppData) {
    }

    public final void D(0rpF r5, C0TJH c0tjh, C0TJH c0tjh2, 0rUq r8) {
        String strLLILLJJLI = this.LL.LLILLJJLI(606);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.LLFF());
        sbLIZ.append(":onWindowStateChanged window.pos = ");
        sbLIZ.append(r5.LJIIJ());
        sbLIZ.append(" ,oldState = ");
        sbLIZ.append(c0tjh);
        sbLIZ.append(", newState = ");
        sbLIZ.append(c0tjh2);
        sbLIZ.append(" container = ");
        sbLIZ.append(r5.LJIJJ().hashCode());
        sbLIZ.append(" abs = ");
        sbLIZ.append(r5.LJII());
        sbLIZ.append(", window.linkmicId: ");
        sbLIZ.append(r5.LJ());
        sbLIZ.append(", window.windowContentType: ");
        sbLIZ.append(r5.LIZIZ(this.LL.LL.LIZIZ == 4));
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator it = this.LL.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).D(r5, c0tjh, c0tjh2, r8);
        }
    }

    public final void LJJLIL(0Nlb r3) {
        View view = this.LL.LLLIIIIL;
        if (view != null) {
            this.LL.LJJIJL(view, r3);
        }
        Iterator it = this.LL.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).LJJLIL(r3);
        }
    }

    @Override // X.C0S8P
    public final void LJLJI(List<? extends 0rpF> list) {
        0Pl3 r3 = this.LL;
        Iterator it = r3.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).LLLLIILLL(r3.LL.LIZIZ, list);
        }
    }

    public final void LLII(Map map) {
    }

    public final void LLILZ(C202710TGz c202710TGz) {
        Iterator it = this.LL.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).LLILZ(c202710TGz);
        }
    }

    public final void LLJIJIL() {
    }

    public final void LLJJIJI(List list, boolean z) {
        Iterator it = this.LL.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).LLJJIJI(list, z);
        }
    }

    public final void LLLLIILLL(int i, List list) {
        Iterator it = this.LL.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).LLLLIILLL(i, list);
        }
    }

    public final void LLLLLLLZIL() {
        Iterator it = this.LL.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).LLLLLLLZIL();
        }
    }

    public final boolean LLLLLZL() {
        return true;
    }

    public final void LLLZLZ(0Nlb r10, int i) {
        Map map;
        if (!MultiLiveFYPDestroyOptSettings.INSTANCE.isEnable()) {
            String strLLILLJJLI = this.LL.LLILLJJLI(570);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LL.LLFF());
            sbLIZ.append(":onLayoutSwitch layoutId = ");
            sbLIZ.append(r10.getLayoutId());
            sbLIZ.append(" layout'all are = ");
            sbLIZ.append(r10.getContainerAllRange());
            sbLIZ.append(" realArea = ");
            sbLIZ.append(r10.getContainerActualRange());
            sbLIZ.append(" playerArea = ");
            sbLIZ.append(r10.getPlayerRange());
            0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        }
        0Pl3 r3 = this.LL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this.LL.LLJJIJI);
        sbLIZ2.append("#onLayoutSwitch#1");
        r3.LLIIL(710, C753602y4.LIZIZ(sbLIZ2));
        Layout layoutLIZJ = this.LL.LJLILLLLZI().LIZJ(false);
        if (layoutLIZJ != null) {
            0Pl3 r4 = this.LL;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(r4.LLJJIJI);
            sbLIZ3.append("#onLayoutSwitch#2");
            r4.LLIIL(720, C753602y4.LIZIZ(sbLIZ3));
            String strLLILLJJLI2 = r4.LLILLJJLI(572);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(r4.LLFF());
            sbLIZ4.append(":onLayoutSwitch scene = ");
            sbLIZ4.append(layoutLIZJ.scene);
            sbLIZ4.append(" micCount = ");
            sbLIZ4.append(layoutLIZJ.micCount);
            0J5Q.LJIIL(12, strLLILLJJLI2, C753602y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
            0AFA r0 = 0HDZ.Y2;
            if (r0 != null && (map = (Map) r0.LIZIZ()) != null) {
                map.put(Integer.valueOf(layoutLIZJ.scene), Integer.valueOf(layoutLIZJ.micCount));
            }
            0Tom r8 = r4.LL.LJIIJ;
            if (r8 != null) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("tryReportIdentifyResult success:");
                sbLIZ5.append(true);
                sbLIZ5.append(" reason:");
                sbLIZ5.append("");
                sbLIZ5.append(" isDisposed:");
                03CW r02 = r8.LLJJIJIIJIL;
                sbLIZ5.append(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null);
                06Q7.LIZIZ("layout_identify", C753602y4.LIZIZ(sbLIZ5));
                03CW r03 = r8.LLJJIJIIJIL;
                if (r03 != null && !r03.isDisposed()) {
                    03CW r04 = r8.LLJJIJIIJIL;
                    if (r04 != null) {
                        r04.dispose();
                    }
                    r8.LLJJIJIIJIL = null;
                    r8.LJI((int) (r8.LLJJIJIL != 0 ? System.currentTimeMillis() - r8.LLJJIJIL : 0L), "", true);
                }
            }
        }
        Iterator it = ((ArrayList) this.LL.LLLLLLLLLL).iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ((ArrayList) this.LL.LLLLLLLLLL).clear();
        Iterator it2 = this.LL.LLL.iterator();
        while (it2.hasNext()) {
            ((0Nb9) it2.next()).LLLZLZ(r10, i);
        }
        this.LL.LL.LJFF.LJJIIJ();
    }

    public final void b0(C202710TGz c202710TGz, int i) {
        View view = this.LL.LLLIIIIL;
        if (view != null) {
            this.LL.LJJIJL(view, c202710TGz);
        }
        Iterator it = this.LL.LLL.iterator();
        while (it.hasNext()) {
            ((0Nb9) it.next()).b0(c202710TGz, i);
        }
    }

    public final void g0(LinkUser linkUser) {
    }
}
