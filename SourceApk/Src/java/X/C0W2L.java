package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2L implements 0MBF {
    public final /* synthetic */ ChatListGroupChatVH LIZ;
    public final /* synthetic */ 030b LIZIZ;

    public C0w2L(ChatListGroupChatVH chatListGroupChatVH, 039t r2) {
        this.LIZ = chatListGroupChatVH;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LJIIIZ() {
        C57350Fo1 extra;
        String sessionId;
        05zJ hierarchy;
        C57240Fnq c57240Fnq = (C57240Fnq) ((ChatListBaseVH) this.LIZ).LLL;
        if (c57240Fnq == null || (extra = c57240Fnq.getExtra()) == null || (sessionId = extra.getSessionId()) == null) {
            return;
        }
        030b r2 = this.LIZIZ;
        if (!Intrinsics.LJI(0FuK.LJ(sessionId, "is_created_by_fake_write"), "1") || r2 == null || (hierarchy = r2.getHierarchy()) == null) {
            return;
        }
        hierarchy.LJIJJ((Drawable) null, 1);
    }
}
