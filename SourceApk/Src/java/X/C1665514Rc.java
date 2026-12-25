package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;

/* renamed from: X.14Rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1665514Rc extends RecyclerView.ViewHolder {
    public final View LL;
    public final boolean LLJJIJI;
    public final SmartAvatarImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final Context LLJJJJ;
    public final /* synthetic */ C14RZ LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1665514Rc(C14RZ c14rz, View view, boolean z) {
        super(view);
        this.LLJJJJJIL = c14rz;
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = (SmartAvatarImageView) view.findViewById(2131364100);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131383600);
        this.LLJJJ = (TextView) view.findViewById(2131396668);
        this.LLJJJIL = view.findViewById(2131369996);
        this.LLJJJJ = view.getContext();
    }
}
