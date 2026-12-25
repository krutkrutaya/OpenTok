package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.commonactionpanel.LiveCommentSheetPanel;
import com.bytedance.android.livesdk.commonactionpanel.LiveLoadActionPanel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hEV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151820hEV implements InterfaceC151850hEY {
    public final Function0<Unit> LL;
    public final EnumC151970hEk LLJJIJI;
    public String LLJJIJIIJIL;
    public FragmentManager LLJJIJIL;
    public 0VWT LLJJJ;
    public List<Pair<AbstractC151950hEi, AbstractC151880hEb>> LLJJJIL;
    public LiveLoadActionPanel LLJJJJ;
    public LiveCommentSheetPanel LLJJJJJIL;

    public C151820hEV(C152290hFG c152290hFG) {
        Boolean bool;
        this.LL = c152290hFG;
        EnumC151970hEk enumC151970hEk = EnumC151970hEk.VIEWER;
        this.LLJJIJI = enumC151970hEk;
        0SC9 r3 = 0SC9.LIZ;
        DataChannel dataChannelLJIIJ = 0SC9.LJIIJ(r3);
        boolean zBooleanValue = (dataChannelLJIIJ == null || (bool = (Boolean) dataChannelLJIIJ.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        DataChannel dataChannelLJIIJ2 = 0SC9.LJIIJ(r3);
        boolean zLIZ = dataChannelLJIIJ2 != null ? 0SG0.LIZ(dataChannelLJIIJ2) : false;
        if (zBooleanValue) {
            enumC151970hEk = EnumC151970hEk.ANCHOR;
        } else if (zLIZ) {
            enumC151970hEk = EnumC151970hEk.ADMIN;
        }
        this.LLJJIJI = enumC151970hEk;
    }

    public final void LIZ(FragmentManager fragmentManager, 0VWT r7, String str, List list) {
        Boolean boolValueOf;
        if (this.LLJJJJJIL == null) {
            LiveCommentSheetPanel liveCommentSheetPanel = new LiveCommentSheetPanel();
            this.LLJJJJJIL = liveCommentSheetPanel;
            liveCommentSheetPanel.LLLLIIIILLL = list;
        }
        LiveCommentSheetPanel liveCommentSheetPanel2 = this.LLJJJJJIL;
        if (liveCommentSheetPanel2 != null) {
            liveCommentSheetPanel2.LLLLIIL = new AwS540S0100000_19_I1(this, 895);
        }
        LiveCommentSheetPanel liveCommentSheetPanel3 = this.LLJJJJJIL;
        if (liveCommentSheetPanel3 != null) {
            List<Pair<AbstractC151950hEi, AbstractC151880hEb>> list2 = liveCommentSheetPanel3.LLLLIIIILLL;
            boolean z = false;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (((AbstractC151880hEb) ((Pair) it.next()).getSecond()).LJ(liveCommentSheetPanel3.LLLLII)) {
                        z = true;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        } else {
            boolValueOf = null;
        }
        if (C30430H7a.LJJIII(boolValueOf) || str == null) {
            return;
        }
        0TJX.LJIIIIZZ(fragmentManager, this.LLJJJJJIL, str, r7, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
    }

    @Override // X.InterfaceC151850hEY
    public final void LLJI() {
        LiveLoadActionPanel liveLoadActionPanel = this.LLJJJJ;
        if (liveLoadActionPanel != null) {
            030i r1 = liveLoadActionPanel.LLLLII;
            if (r1 != null) {
                00fM.LLJJIJIL(r1, 0);
            }
            034a r12 = liveLoadActionPanel.LLLLIIIILLL;
            if (r12 != null) {
                00fM.LLLIIIL(r12, 8);
            }
        }
    }

    @Override // X.InterfaceC151850hEY
    public final void LLLZIIL(0AMe r8) {
        User userFrom;
        LiveLoadActionPanel liveLoadActionPanel = this.LLJJJJ;
        if (liveLoadActionPanel != null) {
            liveLoadActionPanel.close(1);
        }
        List<Pair<AbstractC151950hEi, AbstractC151880hEb>> list = this.LLJJJIL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Object obj = (AbstractC151880hEb) ((Pair) it.next()).getSecond();
                if ((obj instanceof InterfaceC151250hDa) && r8 != null && r8.getId() > 0 && (userFrom = User.from(r8)) != null) {
                    ((InterfaceC151250hDa) obj).LIZ(userFrom);
                }
            }
        }
        LIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL);
    }
}
