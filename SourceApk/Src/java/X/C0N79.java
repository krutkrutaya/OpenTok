package X;

import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N79 extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ ChatListSingleChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N79(NewChatListSingleChatVH newChatListSingleChatVH) {
        super(0);
        this.LL = newChatListSingleChatVH;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131370608);
    }
}
