package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0rs9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120490rs9 extends 0Otk<C120350rrv> {
    public final InterfaceC120550rsF LL;
    public final InterfaceC120540rsE LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 0hB5 LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;

    public C120490rs9(InterfaceC120550rsF interfaceC120550rsF, InterfaceC120540rsE interfaceC120540rsE, View view) {
        super(view);
        this.LL = interfaceC120550rsF;
        this.LLJJIJI = interfaceC120540rsE;
        this.LLJJIJIIJIL = view.findViewById(2131376059);
        this.LLJJIJIL = view.findViewById(2131396116);
        this.LLJJJ = view.findViewById(2131364176);
        this.LLJJJIL = 050n.LJIIZILJ();
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public final void g6(int i, Object obj) {
        h6((C120350rrv) obj);
    }

    public final void h6(C120350rrv c120350rrv) {
        C120520rsC c120520rsC = c120350rrv.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setId(c120520rsC.LIZ);
        view.getLayoutParams().width = ((this.LLJJJIL - (this.LLJJJJ * 2)) - (this.LLJJJJJIL * 3)) / 4;
        view.setClickable(c120520rsC.LJII);
        0H7a.LJLJI(500L, view, new AwS365S0200000_24_I1(this, c120520rsC, 178));
        030i r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setId(c120520rsC.LIZIZ);
            r1.setText(c120520rsC.LIZJ);
            00fM.g5(r1, c120520rsC.LIZLLL);
        }
        List<GuestInvitePanelResp.ListUser> list = c120350rrv.LIZIZ;
        if (list.isEmpty()) {
            0hB5 r12 = this.LLJJJ;
            if (r12 != null) {
                r12.setAvatarImages(03FD.INSTANCE);
            }
            0hB5 r13 = this.LLJJJ;
            if (r13 != null) {
                int visibility = r13.getVisibility();
                r13.setVisibility(8);
                059S.LIZIZ(visibility, 8, r13);
            }
            LiveIconView liveIconView = this.LLJJIJIIJIL;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 0);
            }
            LiveIconView liveIconView2 = this.LLJJIJIIJIL;
            if (liveIconView2 != null) {
                liveIconView2.setId(c120520rsC.LJ);
                liveIconView2.setIcon(c120520rsC.LJFF);
                Drawable drawable = liveIconView2.getDrawable();
                if (drawable != null) {
                    drawable.setAlpha((int) (c120520rsC.LJI * 255));
                    return;
                }
                return;
            }
            return;
        }
        LiveIconView liveIconView3 = this.LLJJIJIIJIL;
        if (liveIconView3 != null) {
            00fM.LLJJ(liveIconView3, 8);
        }
        0hB5 r14 = this.LLJJJ;
        if (r14 != null) {
            int visibility2 = r14.getVisibility();
            r14.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r14);
        }
        0hB5 r4 = this.LLJJJ;
        if (r4 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                User user = ((GuestInvitePanelResp.ListUser) it.next()).user;
                arrayList.add(user != null ? user.getAvatarThumb() : null);
            }
            r4.setAvatarImages(03SI.LLI(arrayList, 3));
        }
        for (GuestInvitePanelResp.ListUser listUser : 03SI.LLI(list, 3)) {
            InterfaceC120540rsE interfaceC120540rsE = this.LLJJIJI;
            if (interfaceC120540rsE != null) {
                C120530rsD.LIZ(interfaceC120540rsE, listUser.linkerSessionId, 4);
            }
        }
    }
}
