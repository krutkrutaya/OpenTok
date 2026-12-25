package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;

/* renamed from: X.0NFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NFJ extends C0NFI {
    public final int LLJJJ;
    public final User LLJJJIL;
    public final boolean LLJJJJ;

    public C0NFJ(int i, User user) {
        this.LLJJJIL = user;
        this.LLJJJ = i;
        this.LLJJJJ = i != 0;
        this.LLJJIJIIJIL = false;
    }

    public C0NFJ(User user) {
        this.LLJJJIL = user;
        this.LLJJJ = -1;
        this.LLJJIJIIJIL = false;
    }

    @Override // X.C0NFH
    public final void LIZ() {
    }

    @Override // X.C0NFI
    public void LIZIZ(View view) {
        User user = this.LLJJJIL;
        if (user == null) {
            return;
        }
        0Sny r4 = new 0Sny(1, 0Sko.LIZ(user), "positive_reply", false);
        r4.LJIIIZ = "message";
        ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.REPLY;
        sender.getLogArgs().clear();
        r4.LJIIJ = sender;
        r4.LIZLLL = this.LLJJJIL;
        LIZJ(view, r4, sender);
        0IRU.LIZ().LIZIZ(r4);
    }

    public void LIZJ(View view, 0Sny r3, ISendCommentEvent.Sender sender) {
        throw null;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        if (this.LLJJJJ) {
            textPaint.setColor(this.LLJJJ);
        }
    }
}
