package X;

import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.model.UserVoteInfo;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;

/* renamed from: X.0gwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140540gwJ extends AbstractC140580gwN {
    public final PollOptionInfo LIZ;
    public final UserVoteInfo LIZIZ;
    public final UserEmote LIZJ;

    public C140540gwJ(PollOptionInfo pollOptionInfo, UserVoteInfo userVoteInfo, UserEmote userEmote) {
        this.LIZ = pollOptionInfo;
        this.LIZIZ = userVoteInfo;
        this.LIZJ = userEmote;
    }

    @Override // X.AbstractC140580gwN
    public final EnumC140620gwR LIZ() {
        return EnumC140620gwR.OPTION_VOTE;
    }
}
