package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.UserCountdownRecord;

/* renamed from: X.0sGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129770sGz extends 0MKb<FanTicketRanklistResponse.CountdownInfo, C0sH2> {
    public final DataChannel LIZIZ;
    public final long LIZJ;

    public C129770sGz(long j, DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
        this.LIZJ = j;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C0sH2 c0sH2 = (C0sH2) viewHolder;
        FanTicketRanklistResponse.CountdownInfo countdownInfo = (FanTicketRanklistResponse.CountdownInfo) obj;
        0H7a.LJLLILLLL((View) c0sH2.LL.getValue(), countdownInfo.historyExists);
        00fM.N7((ViewGroup) c0sH2.LL.getValue(), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 165));
        UserCountdownRecord userCountdownRecord = countdownInfo.inProgressRecord;
        if (userCountdownRecord == null) {
            0RuM.LJI((View) c0sH2.LLJJIJI.getValue());
            0RuM.LJI((View) c0sH2.LLJJIJIIJIL.getValue());
            return;
        }
        060E.LJIILL(0, (View) c0sH2.LLJJIJI.getValue());
        TextView textView = (TextView) c0sH2.LLJJIJI.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131846445));
        sbLIZ.append(" | ");
        sbLIZ.append(0a6l.LIZIZ(userCountdownRecord));
        textView.setText(02y4.LIZIZ(sbLIZ));
        0H7a.LJLLILLLL((View) c0sH2.LLJJIJIIJIL.getValue(), userCountdownRecord.targetScore > 0);
        ((TextView) c0sH2.LLJJIJIIJIL.getValue()).setText(0a6l.LIZ(userCountdownRecord, ((View) c0sH2.LLJJIJIIJIL.getValue()).getContext()));
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0sH2(viewGroup);
    }
}
