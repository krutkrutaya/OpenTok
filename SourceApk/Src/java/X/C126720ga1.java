package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.CommentReply;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ga1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126720ga1 extends RecyclerView.ViewHolder {
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final LiveIconView LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 030i LLJJJJJIL;
    public final 03SV LLJJJJLIIL;
    public final 1Ztn LLJJL;
    public C126390gZU LLJJLIIIJLLLLLLLZ;

    public C126720ga1(View view, View view2, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LL = view2;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = view.getContext();
        this.LLJJIJIL = view.findViewById(2131378843);
        this.LLJJJ = view.findViewById(2131378842);
        this.LLJJJIL = view.findViewById(2131398884);
        this.LLJJJJ = view.findViewById(2131400251);
        this.LLJJJJJIL = view.findViewById(2131398790);
        this.LLJJJJLIIL = 03SW.LIZ(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner).getCoroutineContext());
        this.LLJJL = new 1Ztn(view2, view, new AwS509S0100000_19_I1(this, 344));
    }

    public final void g6(CommentReply commentReply) {
        int i = commentReply.anchorFeedbackStatus;
        if (i == 1) {
            this.LLJJIJIL.setIcon(0RDg.LIZLLL(2131107192, this.LLJJIJIIJIL));
            this.LLJJJ.setIcon(0RDg.LIZLLL(2131107189, this.LLJJIJIIJIL));
            this.LLJJIJIL.setIconTint(0RDg.LIZIZ(2131107829, this.LLJJIJIIJIL));
        } else if (i != 2) {
            this.LLJJIJIL.setIcon(0RDg.LIZLLL(2131107191, this.LLJJIJIIJIL));
            this.LLJJJ.setIcon(0RDg.LIZLLL(2131107189, this.LLJJIJIIJIL));
        } else {
            LiveIconView liveIconView = this.LLJJIJIL;
            if (liveIconView != null) {
                liveIconView.setIcon(0RDg.LIZLLL(2131107191, this.LLJJIJIIJIL));
            }
            this.LLJJJ.setIcon(0RDg.LIZLLL(2131107190, this.LLJJIJIIJIL));
        }
    }
}
