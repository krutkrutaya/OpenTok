package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import tikcast.linkmic.common.LinkUserState;

/* renamed from: X.0Xp6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xp6 {
    public static UserState LIZ(LinkUserState linkUserState) {
        return new UserState(linkUserState.user, linkUserState.linkmicId, linkUserState.pos, linkUserState.linkedTimeNano, linkUserState.onlineUserState, linkUserState.audioMuted, linkUserState.videoMuted, linkUserState.rtcConnection, linkUserState.networkState, 0);
    }
}
