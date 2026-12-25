package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl;

/* renamed from: X.15jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1699515jb extends 00IG {
    public final /* synthetic */ MessageListScrollAbilityImpl LL;

    public C1699515jb(MessageListScrollAbilityImpl messageListScrollAbilityImpl) {
        this.LL = messageListScrollAbilityImpl;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 1) {
            MessageListScrollAbilityImpl messageListScrollAbilityImpl = this.LL;
            if (messageListScrollAbilityImpl.LLLFF == null && messageListScrollAbilityImpl.LLL == null) {
                return;
            }
            messageListScrollAbilityImpl.LJ();
        }
    }
}
