package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptViewModel;

/* renamed from: X.0vWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWT implements ViewModelProvider.Factory {
    public final ChatroomEventAbility LIZ;
    public final MessagePowerListAbility LIZIZ;

    public C0vWT(ChatroomEventAbility chatroomEventAbility, MessagePowerListAbility messagePowerListAbility) {
        this.LIZ = chatroomEventAbility;
        this.LIZIZ = messagePowerListAbility;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new IMVoiceTranscriptViewModel(this.LIZ, this.LIZIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
