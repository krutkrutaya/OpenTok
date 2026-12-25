package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog;

/* renamed from: X.0hsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176790hsm implements InterfaceC171260hjr {
    public final /* synthetic */ AutoPostLivingPanelDialog LIZ;

    public C176790hsm(AutoPostLivingPanelDialog autoPostLivingPanelDialog) {
        this.LIZ = autoPostLivingPanelDialog;
    }

    @Override // X.InterfaceC171260hjr
    public final void LIZ(int i, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initTab setSelectedAt ");
            sbLIZ.append(i);
            06Q7.LIZIZ("AutoPostLivingPanelDialog", 02y4.LIZIZ(sbLIZ));
            AutoPostLivingPanelDialog autoPostLivingPanelDialog = this.LIZ;
            if (i == 0) {
                00H0 r1 = autoPostLivingPanelDialog.getChildFragmentManager().LJIIJ();
                r1.LJJII((Fragment) autoPostLivingPanelDialog.LLLLLILLIL.getValue());
                r1.LJIILLIIL((Fragment) autoPostLivingPanelDialog.LLLLLJIL.getValue());
                r1.LJIIJJI();
                return;
            }
            if (i != 1) {
                autoPostLivingPanelDialog.getClass();
                return;
            }
            00H0 r12 = autoPostLivingPanelDialog.getChildFragmentManager().LJIIJ();
            r12.LJJII((Fragment) autoPostLivingPanelDialog.LLLLLJIL.getValue());
            r12.LJIILLIIL((Fragment) autoPostLivingPanelDialog.LLLLLILLIL.getValue());
            r12.LJIIJJI();
        }
    }
}
