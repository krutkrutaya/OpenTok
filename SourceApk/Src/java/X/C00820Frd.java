package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;

/* renamed from: X.0Frd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00820Frd {
    public static ChatListEngine LIZ() {
        return (ChatListEngine) PluggableExtentionKt.pluggableSpi$default(IChatListEngine.class, false, false, false, 14, (Object) null);
    }
}
