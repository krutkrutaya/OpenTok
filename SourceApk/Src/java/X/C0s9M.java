package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.score.CountDownForAllV2ScoreDialog;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllUser;

/* renamed from: X.0s9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9M extends 0MKb<C0s9L, C0s9N> {
    public final Context LIZIZ;
    public final CountdownForAllConfig LIZJ;
    public final 03zJ LIZLLL;
    public final DataChannel LJ;
    public final CountDownForAllV2ScoreDialog LJFF;

    public C0s9M(Context context, CountdownForAllConfig countdownForAllConfig, 03zJ r3, DataChannel dataChannel, CountDownForAllV2ScoreDialog countDownForAllV2ScoreDialog) {
        this.LIZIZ = context;
        this.LIZJ = countdownForAllConfig;
        this.LIZLLL = r3;
        this.LJ = dataChannel;
        this.LJFF = countDownForAllV2ScoreDialog;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        String str;
        Resources.Theme theme;
        Resources.Theme theme2;
        C0s9N c0s9N = (C0s9N) viewHolder;
        C0s9L c0s9L = (C0s9L) obj;
        CountdownForAllUser countdownForAllUser = c0s9L.LIZ;
        ((TextView) c0s9N.LL.getValue()).setText(String.valueOf(countdownForAllUser.rank));
        0IuB r1 = 0Iu5.LIZ();
        ImageModel imageModel = countdownForAllUser.avatarThumb;
        0IuC urls = r1.setUrls(imageModel != null ? 0LBG.LIZ(imageModel) : null);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIIIZ = 2130975409;
        urls.LJJ((View) c0s9N.LLJJIJI.getValue());
        0H7a.LJLJI(500L, (View) c0s9N.LLJJIJI.getValue(), new AwS365S0200000_24_I1(this, countdownForAllUser, 113));
        ((TextView) c0s9N.LLJJIJIIJIL.getValue()).setText(0Sko.LIZIZ(countdownForAllUser.displayId, countdownForAllUser.nickname));
        0H7a.LJLJI(500L, (View) c0s9N.LLJJIJIIJIL.getValue(), new AwS365S0200000_24_I1(this, countdownForAllUser, 114));
        CountdownForAllConfig countdownForAllConfig = this.LIZJ;
        if ((countdownForAllConfig != null ? countdownForAllConfig.targetScore : 0L) > 0) {
            00fM.LJLLILLLL(8, (View) c0s9N.LLJJL.getValue());
            00fM.LJLLILLLL(0, (View) c0s9N.LLJJJ.getValue());
            CountdownForAllConfig countdownForAllConfig2 = this.LIZJ;
            long j = countdownForAllConfig2 != null ? countdownForAllConfig2.targetScore : 1L;
            ((ProgressBar) c0s9N.LLJJJJ.getValue()).setProgress((int) ((countdownForAllUser.score / j) * 100));
            CountdownForAllConfig countdownForAllConfig3 = this.LIZJ;
            if (countdownForAllConfig3 == null || (str = countdownForAllConfig3.resourceId) == null) {
                str = "";
            }
            boolean z = (c0.LJJJJJ(str) || Intrinsics.LJI(str, "")) ? false : true;
            long j2 = countdownForAllUser.score;
            CountdownForAllConfig countdownForAllConfig4 = this.LIZJ;
            boolean z2 = j2 >= (countdownForAllConfig4 != null ? countdownForAllConfig4.targetScore : 0L);
            if (!z || z2) {
                00fM.LJLLLL(8, (ImageView) c0s9N.LLJJJIL.getValue());
            } else {
                00fM.LJLLLL(0, (ImageView) c0s9N.LLJJJIL.getValue());
                C0s9I.LIZJ(str, true, new AwS576S0100000_24_I1(c0s9N, 99));
            }
            if (countdownForAllUser.score >= j) {
                TypedValue typedValue = new TypedValue();
                Context context = this.LIZIZ;
                ((TextView) c0s9N.LLJJJJJIL.getValue()).setTextColor((context == null || (theme2 = context.getTheme()) == null || !theme2.resolveAttribute(2131107826, typedValue, true)) ? -16777216 : typedValue.data);
                00fM.LLJJ((LiveIconView) c0s9N.LLJJJJLIIL.getValue(), 0);
            } else {
                TypedValue typedValue2 = new TypedValue();
                Context context2 = this.LIZIZ;
                ((TextView) c0s9N.LLJJJJJIL.getValue()).setTextColor((context2 == null || (theme = context2.getTheme()) == null || !theme.resolveAttribute(2131107834, typedValue2, true)) ? -7829368 : typedValue2.data);
                00fM.LLJJ((LiveIconView) c0s9N.LLJJJJLIIL.getValue(), 8);
            }
            TextView textView = (TextView) c0s9N.LLJJJJJIL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0SnE.LJ(countdownForAllUser.score));
            sbLIZ.append('/');
            sbLIZ.append(0SnE.LJ(j));
            textView.setText(02y4.LIZIZ(sbLIZ));
        } else {
            00fM.LJLLILLLL(8, (View) c0s9N.LLJJJ.getValue());
            00fM.LJLLLL(8, (ImageView) c0s9N.LLJJJIL.getValue());
            00fM.LJLLILLLL(0, (View) c0s9N.LLJJL.getValue());
            ((TextView) c0s9N.LLJJLIIIJLLLLLLLZ.getValue()).setText(0SnE.LJ(countdownForAllUser.score));
        }
        int i = c0s9L.LIZIZ;
        if (i != 1 && i != 2) {
            060E.LJIILL(4, c0s9N.g6());
            return;
        }
        060E.LJIILL(0, c0s9N.g6());
        c0s9N.g6().setEnabled(countdownForAllUser.userId != UserService.getInstance().user().getCurrentUserId());
        if (!c0s9N.g6().isEnabled()) {
            00fM.R4(c0s9N.g6(), 0.5f);
        }
        0H7a.LJLJI(500L, c0s9N.g6(), new AwS365S0200000_24_I1(this, countdownForAllUser, 112));
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0s9N(viewGroup);
    }

    public final void LJIIIIZZ(CountdownForAllUser countdownForAllUser) {
        User.EnigmaInfo enigmaInfo;
        0PqQ r0 = 0PqQ.LIZ;
        Context context = this.LIZIZ;
        03zJ r1 = this.LIZLLL;
        r0.getClass();
        if (0PqQ.LJ("openUserProfile", context, r1)) {
            UserProfileEvent userProfileEvent = new UserProfileEvent(countdownForAllUser.userId, "multi_guest");
            userProfileEvent.mReportType = "report_user";
            userProfileEvent.mSource = "guest_connection";
            userProfileEvent.mClickUserPosition = "profile_card";
            userProfileEvent.cardEnterFrom = "guest_ranking_popup";
            User.EnigmaInfo enigmaInfo2 = countdownForAllUser.enigmaInfo;
            if (enigmaInfo2 != null) {
                userProfileEvent.setEnigmaOutside(enigmaInfo2.isEnigmaMaskOn);
            } else {
                User user = countdownForAllUser.user;
                if (user != null && (enigmaInfo = user.enigmaInfo) != null) {
                    userProfileEvent.setEnigmaOutside(enigmaInfo.isEnigmaMaskOn);
                }
            }
            0IRU.LIZ().LIZIZ(userProfileEvent);
        }
    }
}
