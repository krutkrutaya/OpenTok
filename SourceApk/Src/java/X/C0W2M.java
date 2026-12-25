package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;

/* renamed from: X.0w2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2M implements View.OnClickListener {
    public final /* synthetic */ ChatListBaseVH<InterfaceC52510FgD<?>, 0Lnt> LL;

    public C0w2M(ChatListBaseVH<InterfaceC52510FgD<?>, 0Lnt> chatListBaseVH) {
        this.LL = chatListBaseVH;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC52510FgD interfaceC52510FgD = this.LL.LLL;
        if (interfaceC52510FgD == null || 0GdQ.LIZIZ(view)) {
            return;
        }
        0Mye r2 = 0Mye.LIZ;
        InterfaceC52510FgD interfaceC52510FgD2 = this.LL.LLL;
        r2.getClass();
        0Mye.LJII(interfaceC52510FgD2, "avatar");
        0Lnu r22 = C0FG0.LIZIZ(interfaceC52510FgD);
        02LM r4 = this.LL.m6();
        if (r22 != null) {
            if (r4 == null) {
                return;
            }
            ChatListBaseVH<InterfaceC52510FgD<?>, 0Lnt> chatListBaseVH = this.LL;
            r22.LIZ(interfaceC52510FgD, r4, ((RecyclerView.ViewHolder) chatListBaseVH).itemView, chatListBaseVH.n6(), this.LL.LLJJJ);
        }
        this.LL.q6().invoke(interfaceC52510FgD);
    }
}
