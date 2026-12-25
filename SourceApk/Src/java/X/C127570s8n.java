package X;

import Y.ACListenerS83S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowRankResponse;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* renamed from: X.0s8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127570s8n extends 0MKb<GetShowRankResponse.ShowRankUser, C127580s8o> {
    public final Context LIZIZ;
    public final 03zJ LIZJ = new 03zJ();

    public C127570s8n(Context context) {
        this.LIZIZ = context;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        User.EnigmaInfo enigmaInfo;
        final C127580s8o c127580s8o = (C127580s8o) viewHolder;
        GetShowRankResponse.ShowRankUser showRankUser = (GetShowRankResponse.ShowRankUser) obj;
        ((TextView) c127580s8o.LL.getValue()).setText(String.valueOf(showRankUser.order));
        00fM.LLJJJIL((0329) c127580s8o.LL.getValue(), 0);
        0H7a.LJLLILLLL((View) c127580s8o.LLJJIJIIJIL.getValue(), false);
        0IuB r1 = 0Iu5.LIZ();
        ImageModel imageModel = showRankUser.avatarThumb;
        0IuC urls = r1.setUrls(imageModel != null ? 0LBG.LIZ(imageModel) : null);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIIIZ = 2130975409;
        urls.LJJ((View) c127580s8o.LLJJIJI.getValue());
        00fM.T7((ImageView) c127580s8o.LLJJIJI.getValue(), new ACListenerS83S0200000_24_I1(this, showRankUser, 25));
        0353 r2 = (0353) c127580s8o.LLJJJIL.getValue();
        long j = showRankUser.followStatus;
        00fM.LLJILJIL(r2, (j == 2 || j == 1 || ((enigmaInfo = showRankUser.enigmaInfo) != null && enigmaInfo.isEnigmaMaskOn)) ? 8 : 0);
        00fM.i8(r2, new ACListenerS83S0200000_24_I1(this, showRankUser, 23));
        08eT r4 = 063n.LIZJ();
        r4.LJII(0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "ttlive_rank_follow_anim.webp"));
        ((08dz) r4).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0s8s
            public final void LIZJ(String str, Object obj2, Animatable animatable) {
                c127580s8o.LLJJJJ = animatable;
            }
        };
        r2.setController(r4.LIZ());
        ((TextView) c127580s8o.LLJJIJIL.getValue()).setText(showRankUser.nickname);
        00fM.r8((0329) c127580s8o.LLJJIJIL.getValue(), new ACListenerS83S0200000_24_I1(this, showRankUser, 24));
        if (showRankUser.score >= 0) {
            ((TextView) c127580s8o.LLJJJ.getValue()).setText(0SnE.LJ(showRankUser.score).toUpperCase(Locale.ROOT));
        } else {
            ((TextView) c127580s8o.LLJJJ.getValue()).setText("");
        }
        WeakReference weakReference = new WeakReference(c127580s8o);
        final long j2 = showRankUser.userId;
        long j3 = showRankUser.followStatus;
        final boolean z = j3 == 2 || j3 == 1;
        0SGf.LIZ(new 0Iud(0IRU.LIZ().LJ(0Ibu.class).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJJI(new 03CQ() { // from class: X.0s8r
            public final boolean test(Object obj2) {
                return ((0Ibu) obj2).LIZ != null;
            }
        }).LJJJI(new 03CQ() { // from class: X.0s8q
            public final boolean test(Object obj2) {
                return ((0Ibu) obj2).LIZ.LIZ == j2;
            }
        }).LJJJI(new 03CQ() { // from class: X.0s8p
            public final boolean test(Object obj2) {
                return ((0Ibu) obj2).LIZ.LIZIZ() != z;
            }
        }).LJJIJLIJ(new AfS133S0100000_24_I1(weakReference, 147)).LJJIJL(0fud.LL)).LJIIZILJ(), this.LIZJ, (C127640s8u) null, (0YTn) null, 30);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C127580s8o(viewGroup);
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        this.LIZJ.LJ();
    }

    public final void LJIIIIZZ(GetShowRankResponse.ShowRankUser showRankUser) {
        0PqQ r0 = 0PqQ.LIZ;
        Context context = this.LIZIZ;
        03zJ r1 = this.LIZJ;
        r0.getClass();
        if (0PqQ.LJ("openUserProfile", context, r1)) {
            UserProfileEvent userProfileEvent = new UserProfileEvent(showRankUser.userId, "live_show_guest");
            User.EnigmaInfo enigmaInfo = showRankUser.enigmaInfo;
            if (enigmaInfo != null) {
                userProfileEvent.setEnigmaOutside(enigmaInfo.isEnigmaMaskOn);
            }
            userProfileEvent.mReportType = "report_user";
            userProfileEvent.mSource = "guest_connection";
            userProfileEvent.mClickUserPosition = "profile_card";
            userProfileEvent.cardEnterFrom = "guest_ranking";
            userProfileEvent.enigmaEnterFrom = "active_user_rank";
            0IRU.LIZ().LIZIZ(userProfileEvent);
        }
    }
}
