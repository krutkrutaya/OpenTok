package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.adminsetting.LiveCommentFlagFilterFragmentSheet;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCommentFlaggedPromptForNewUser;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import java.util.Map;

/* renamed from: X.0aK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aK5 implements 0Az9 {
    public String LL = "1";

    public final boolean LIZ() {
        return true;
    }

    public final void LIZIZ(String str, C0MEJ c0mej) {
        CapsuleBizParams capsuleBizParams = c0mej.LJIL.bizParams;
        CapsuleBizParamsCommentFlaggedPromptForNewUser capsuleBizParamsCommentFlaggedPromptForNewUser = capsuleBizParams != null ? capsuleBizParams.commentFlaggedPromptForNewUser : null;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        boolean z = (room != null ? room.getOwnerUserId() : 0L) == currentUserId;
        0H0z r4 = 0H0y.LIZ(str);
        r4.LJJIFFI();
        r4.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r4.LJJIIZ(z ? "anchor" : "admin", "admin_type");
        r4.LJJIIZ(Long.valueOf(id), "room_id");
        r4.LJJIIZ(this.LL, "live_room_first_time_see");
        r4.LJJIIZ(Long.valueOf(capsuleBizParamsCommentFlaggedPromptForNewUser != null ? capsuleBizParamsCommentFlaggedPromptForNewUser.trigger : 0L), "trigger");
        r4.LJJIIZ(capsuleBizParamsCommentFlaggedPromptForNewUser != null ? capsuleBizParamsCommentFlaggedPromptForNewUser.commentIds : null, "trigger_comment_id");
        r4.LIZ();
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
    }

    public final int LJIILIIL() {
        return 0;
    }

    public final boolean LJIILJJIL(0SvP r2, CapsuleMessage capsuleMessage) {
        return false;
    }

    public final boolean LJIIZILJ(C0MEJ c0mej) {
        FragmentManager supportFragmentManager;
        CapsuleBizParamsCommentFlaggedPromptForNewUser capsuleBizParamsCommentFlaggedPromptForNewUser;
        CapsuleBizParamsCommentFlaggedPromptForNewUser capsuleBizParamsCommentFlaggedPromptForNewUser2;
        List<Long> list;
        02LM r0 = 0H7a.LJ(c0mej.LLIIIJ().LIZ);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            Bundle bundle = new Bundle();
            CapsuleBizParams capsuleBizParams = c0mej.LJIL.bizParams;
            if (capsuleBizParams != null && (capsuleBizParamsCommentFlaggedPromptForNewUser2 = capsuleBizParams.commentFlaggedPromptForNewUser) != null && (list = capsuleBizParamsCommentFlaggedPromptForNewUser2.commentIds) != null) {
                bundle.putLongArray("trigger_comment_id", 03SI.LLIILII(list));
            }
            CapsuleBizParams capsuleBizParams2 = c0mej.LJIL.bizParams;
            bundle.putLong("trigger", (capsuleBizParams2 == null || (capsuleBizParamsCommentFlaggedPromptForNewUser = capsuleBizParams2.commentFlaggedPromptForNewUser) == null) ? 0L : capsuleBizParamsCommentFlaggedPromptForNewUser.trigger);
            0TJX.LJ(supportFragmentManager, LiveCommentFlagFilterFragmentSheet.class, "live_comment_flag_filter_dialog", (SheetOptions) null, bundle);
        }
        LIZIZ("livesdk_comment_community_flag_capsule_click", c0mej);
        return true;
    }

    public final boolean LJIJJ(C0MEJ c0mej) {
        return false;
    }

    public final void LJIL(C0MEJ c0mej, Map<String, String> map) {
    }

    public final void LJJI(C0MEJ c0mej) {
        0AFA r1 = 0HDk.B9;
        this.LL = ((Boolean) r1.LIZIZ()).booleanValue() ? "0" : "1";
        r1.LJFF(Boolean.TRUE);
        LIZIZ("livesdk_comment_community_flag_capsule_see", c0mej);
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
    }

    public final boolean LJJJJIZL(C0MEJ c0mej) {
        return 0gni.LIZIZ(c0mej);
    }
}
