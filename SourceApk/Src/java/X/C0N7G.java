package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N7G extends 02zD implements Function0<AvatarComponentView> {
    public final /* synthetic */ NewChatListSingleChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N7G(NewChatListSingleChatVH newChatListSingleChatVH) {
        super(0);
        this.LL = newChatListSingleChatVH;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131364231);
    }
}
