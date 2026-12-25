package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.usermanage.model.UserManageExtra;
import com.bytedance.android.livesdk.adminsetting.LiveManageListFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0hFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152660hFr implements InterfaceC152550hFg, InterfaceC153280hGr {
    public final /* synthetic */ LiveManageListFragment LL;

    public C152660hFr(LiveManageListFragment liveManageListFragment) {
        this.LL = liveManageListFragment;
    }

    @Override // X.InterfaceC152550hFg
    public final void K(C153140hGd c153140hGd, Exception exc) {
        LIZIZ(c153140hGd, exc);
    }

    public final void LIZ() {
        C152680hFt c152680hFt;
        LiveManageListFragment liveManageListFragment = this.LL;
        if (((BaseFragment) liveManageListFragment).mStatusViewValid && (c152680hFt = liveManageListFragment.LLJLILLLLZIIL) != null) {
            if (c152680hFt.getBasicItemCount() == 0) {
                liveManageListFragment.RY().LIZ();
                return;
            }
            C152750hG0 c152750hG0 = c152680hFt.LLJJIJI;
            if (c152750hG0 != null) {
                ((RecyclerView.ViewHolder) c152750hG0).itemView.LIZ();
            }
        }
    }

    public final void LIZIZ(C153140hGd c153140hGd, Exception exc) {
        C152680hFt c152680hFt;
        List list;
        LiveManageListFragment liveManageListFragment = this.LL;
        if (((BaseFragment) liveManageListFragment).mStatusViewValid && (c152680hFt = liveManageListFragment.LLJLILLLLZIIL) != null) {
            if (exc != null || c153140hGd == null || (list = ((BaseListResponse) c153140hGd).data) == null) {
                if (c152680hFt.getItemCount() == 0) {
                    this.LL.RY().LIZJ();
                    this.LL.LLJJLIIIJLLLLLLLZ = 0;
                }
                C132390gjA.LIZJ(this.LL.getContext(), exc);
                return;
            }
            boolean z = ((BaseListResponse) c153140hGd).extra.hasMore;
            liveManageListFragment.LLJL = z;
            if (!z) {
                c152680hFt.LL = false;
            }
            if (list.size() <= 0) {
                C152680hFt c152680hFt2 = this.LL.LLJLILLLLZIIL;
                if (c152680hFt2 == null || c152680hFt2.getItemCount() != 0) {
                    return;
                }
                this.LL.RY().LIZIZ();
                return;
            }
            C152680hFt c152680hFt3 = this.LL.LLJLILLLLZIIL;
            if (list.size() > 0) {
                ((ArrayList) c152680hFt3.LLJJJIL).addAll(list);
            }
            this.LL.LLJLILLLLZIIL.LLJJJJ = ((UserManageExtra) ((BaseListResponse) c153140hGd).extra).getOperations();
            this.LL.LLJLILLLLZIIL.notifyDataSetChanged();
            LiveManageListFragment liveManageListFragment2 = this.LL;
            if (2 == liveManageListFragment2.LLJJJJLIIL) {
                030i r0 = liveManageListFragment2.QY();
                if (r0 != null) {
                    C30430H7a.LLI(r0);
                    return;
                }
                return;
            }
            030i r02 = liveManageListFragment2.QY();
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
        }
    }

    public final void LIZJ() {
        C152680hFt c152680hFt;
        LiveManageListFragment liveManageListFragment = this.LL;
        if (((BaseFragment) liveManageListFragment).mStatusViewValid && (c152680hFt = liveManageListFragment.LLJLILLLLZIIL) != null) {
            if (c152680hFt.getBasicItemCount() == 0) {
                liveManageListFragment.RY().LIZLLL();
                return;
            }
            C152750hG0 c152750hG0 = c152680hFt.LLJJIJI;
            if (c152750hG0 != null) {
                ((RecyclerView.ViewHolder) c152750hG0).itemView.LIZLLL();
            }
        }
    }

    @Override // X.InterfaceC152550hFg
    public final void LJLZ(boolean z) {
    }

    @Override // X.InterfaceC152550hFg
    public final void N5(Exception exc, boolean z) {
    }

    @Override // X.InterfaceC153280hGr
    public final void P7(C153140hGd c153140hGd, Exception exc) {
        LIZIZ(c153140hGd, exc);
    }

    @Override // X.InterfaceC153280hGr
    public final void jt() {
        LIZ();
    }

    @Override // X.InterfaceC152550hFg
    public final void o1() {
        LIZ();
    }
}
