package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCommentFlaggedPrompt;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import java.util.Map;

/* renamed from: X.0aK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aK6 implements 0Az9 {
    public final boolean LIZ() {
        return true;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIJJI(C0MEJ c0mej, Map<String, String> map) {
        String string;
        CapsuleBizParamsCommentFlaggedPrompt capsuleBizParamsCommentFlaggedPrompt;
        CapsuleBizParams capsuleBizParams = c0mej.LJIL.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsCommentFlaggedPrompt = capsuleBizParams.commentFlaggedPrompt) == null || (string = Long.valueOf(capsuleBizParamsCommentFlaggedPrompt.trigger).toString()) == null) {
            string = "";
        }
        map.put("trigger", string);
    }

    public final int LJIILIIL() {
        return 0;
    }

    public final boolean LJIILJJIL(0SvP r2, CapsuleMessage capsuleMessage) {
        return false;
    }

    public final boolean LJIIZILJ(C0MEJ c0mej) {
        String string;
        CapsuleBizParamsCommentFlaggedPrompt capsuleBizParamsCommentFlaggedPrompt;
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(c0mej.LLIIIJ().LIZ, false);
        if (fragmentManagerLJJ == null) {
            return true;
        }
        Bundle bundle = new Bundle();
        CapsuleBizParams capsuleBizParams = c0mej.LJIL.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsCommentFlaggedPrompt = capsuleBizParams.commentFlaggedPrompt) == null || (string = Long.valueOf(capsuleBizParamsCommentFlaggedPrompt.trigger).toString()) == null) {
            string = "";
        }
        00fM.LJJIL("trigger", string, bundle);
        00fM.LJJIL("entry", "autosuggest_comment_filter", bundle);
        0TJX.LJ(fragmentManagerLJJ, LiveFilterCommentSettingFragmentSheet.class, "live_filter_comment_setting", (SheetOptions) null, bundle);
        return true;
    }

    public final boolean LJIJJ(C0MEJ c0mej) {
        return false;
    }

    public final void LJIL(C0MEJ c0mej, Map<String, String> map) {
    }

    public final void LJJI(C0MEJ c0mej) {
    }

    public final void LJJIIJ() {
    }

    public final boolean LJJIIJZLJL(C0MEJ c0mej) {
        return false;
    }

    public final boolean LJJIJIIJI(C0MEJ c0mej) {
        return 0gni.LIZJ();
    }

    public final void LJJIJIL() {
    }

    public final void LJJIZ(C0MEJ c0mej) {
    }

    public final void LJJJI(C0MEJ c0mej, Map<String, String> map) {
        String string;
        CapsuleBizParamsCommentFlaggedPrompt capsuleBizParamsCommentFlaggedPrompt;
        CapsuleBizParams capsuleBizParams = c0mej.LJIL.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsCommentFlaggedPrompt = capsuleBizParams.commentFlaggedPrompt) == null || (string = Long.valueOf(capsuleBizParamsCommentFlaggedPrompt.trigger).toString()) == null) {
            string = "";
        }
        map.put("trigger", string);
    }

    public final boolean LJJJJIZL(C0MEJ c0mej) {
        return 0gni.LIZIZ(c0mej);
    }
}
