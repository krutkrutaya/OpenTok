package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;

/* renamed from: X.17O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17O9 extends C0NFI {
    public final int LLJJJ;
    public final User LLJJJIL;

    public C17O9(int i, User user) {
        this.LLJJJIL = user;
        this.LLJJJ = i;
        this.LLJJIJIIJIL = false;
    }

    @Override // X.C0NFH
    public final void LIZ() {
    }

    @Override // X.C0NFI
    public void LIZIZ(View view) {
        User user;
        if (view == null || (user = this.LLJJJIL) == null) {
            return;
        }
        if (user.getUserRole() == 0 && this.LLJJJIL.getId() == 0) {
            return;
        }
        UserProfileEvent userProfileEvent = new UserProfileEvent(this.LLJJJIL.getId(), "user_msg");
        userProfileEvent.setEnigmaOutside(this.LLJJJIL.enigmaInfo);
        userProfileEvent.mReportType = "report_user";
        userProfileEvent.mSource = "live_comment";
        userProfileEvent.mShowEntrance = "comment_area";
        LIZJ(view, userProfileEvent);
        0IRU.LIZ().LIZIZ(userProfileEvent);
    }

    public void LIZJ(View view, UserProfileEvent userProfileEvent) {
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.LLJJJ);
    }
}
