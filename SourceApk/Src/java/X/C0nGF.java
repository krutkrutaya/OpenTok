package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.intro.TuxPanel;

/* renamed from: X.0NGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGF implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 03KJ<TuxPanel> LL;
    public final /* synthetic */ String LLJJIJI;

    public C0NGF(String str, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        TuxPanel tuxPanel = (TuxPanel) this.LL.element;
        if ((tuxPanel != null ? tuxPanel.LLJLILLLLZIIL : null) instanceof 1Hv4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("repost text education close -> mob popup_click(close), enterFrom=");
            sbLIZ.append(this.LLJJIJI);
            09N7.LIZ("RepostTextEncourageEducationLauncher", 02y4.LIZIZ(sbLIZ));
            0DE0 r0 = 0DE0.LIZ;
            String str = this.LLJJIJI;
            r0.getClass();
            0DE0.LJIJJ(str, "close");
            1Mc2.LIZ.getClass();
            07LV r4 = 07hC.LIZIZ.LJIIIZ();
            if (r4.LJIJJ()) {
                r4.LJJIJ("repost_text_education_popup", "social_repost_text_education_trigger_force_input", "ttsocial_repost_text_guide_popup_click", false);
            } else {
                r4.LJJIII("repost_text_education_popup", "ttsocial_repost_text_guide_popup_click", false);
            }
        }
    }
}
