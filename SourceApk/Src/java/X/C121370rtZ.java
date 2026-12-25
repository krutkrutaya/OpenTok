package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121370rtZ extends RecyclerView.ViewHolder {
    public final Function1<GuestInvitePanelResp.ListUser, Unit> LL;
    public final 0353 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 030i LLJJJ;
    public final View LLJJJIL;

    public C121370rtZ(View view, Function1<? super GuestInvitePanelResp.ListUser, Unit> function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = view.findViewById(2131377881);
        this.LLJJIJIIJIL = view.findViewById(2131402204);
        this.LLJJIJIL = view.findViewById(2131378365);
        this.LLJJJ = view.findViewById(2131399521);
        this.LLJJJIL = view.findViewById(2131402234);
    }
}
