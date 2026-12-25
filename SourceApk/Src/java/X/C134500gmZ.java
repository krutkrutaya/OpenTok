package X;

import com.ss.android.ugc.aweme.im.chatroom.api.tabs.ChatTabConfig;
import zu4.m;

/* renamed from: X.0gmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134500gmZ {
    public static final ChatTabConfig LIZ = new ChatTabConfig(null, 1, null);

    public static ChatTabConfig LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ChatTabConfig chatTabConfig = LIZ;
            ChatTabConfig chatTabConfig2 = (ChatTabConfig) mVarLJIIIZ.LJIJI(ChatTabConfig.class, chatTabConfig, "im_chatroom_tab_config", false);
            return chatTabConfig2 != null ? chatTabConfig2 : chatTabConfig;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
