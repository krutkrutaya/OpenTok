package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusSenderTimer;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStateAssem;

/* renamed from: X.0vG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vG3 implements TextWatcher {
    public final /* synthetic */ ReadStateAssem LL;

    public C0vG3(ReadStateAssem readStateAssem) {
        this.LL = readStateAssem;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String conversationId;
        0LfL r0 = this.LL.Ts().Ka3();
        if (r0 != null) {
            r0.PV1();
        }
        SessionInfo sessionInfo = (SessionInfo) this.LL.LLJJIJI.getValue();
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return;
        }
        if (i3 == 0 && i == 0) {
            return;
        }
        ITypingStatusSenderTimer.LIZ.getClass();
        ITypingStatusSenderTimer iTypingStatusSenderTimer = (ITypingStatusSenderTimer) C0vG4.LIZIZ.getValue();
        if (iTypingStatusSenderTimer != null) {
            iTypingStatusSenderTimer.LIZIZ(conversationId);
        }
    }
}
