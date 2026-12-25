package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import java.util.List;

/* renamed from: X.0sgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138970sgr implements 1VQ8 {
    public final /* synthetic */ PlaybookEditorDialog LIZ;

    public C138970sgr(PlaybookEditorDialog playbookEditorDialog) {
        this.LIZ = playbookEditorDialog;
    }

    public final void LLLJL(String str, String str2, String str3) {
    }

    public final void LLLLJI(String str) {
        BasePlaybookSheetFragment basePlaybookSheetFragment = this.LIZ.LLLLZLLIL;
        if (basePlaybookSheetFragment != null) {
            basePlaybookSheetFragment.close(1);
        }
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        Context context = 0J9T.LIZJ().context();
        if (str == null) {
            str = "";
        }
        multiCanvasUtils.getClass();
        String strLJIIL = MultiCanvasUtils.LJIIL(context, str);
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ = this.LIZ.JZ();
        if (basePlaybookEditorViewModelJZ != null) {
            basePlaybookEditorViewModelJZ.Xa3(strLJIIL);
        }
        C0sXD.LJIJI("upload_cover", "choose_photo", this.LIZ.TZ(), this.LIZ.RZ(), this.LIZ.MZ(), null, null);
    }

    public final void LLLLLJLJLL(List<String> list) {
    }
}
