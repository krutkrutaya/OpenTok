package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;

/* renamed from: X.0w2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2N implements View.OnLongClickListener {
    public final /* synthetic */ ChatListBaseVH<VO, AH> LL;

    public C0w2N(ChatListBaseVH<VO, AH> chatListBaseVH) {
        this.LL = chatListBaseVH;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (((RecyclerView.ViewHolder) this.LL).itemView.isLongClickable()) {
            return ((RecyclerView.ViewHolder) this.LL).itemView.performLongClick();
        }
        return false;
    }
}
