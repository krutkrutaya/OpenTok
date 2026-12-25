package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181860SYu implements InterfaceC181810SYp {
    public final 02zH LIZ = 02zF.LIZJ(new C181870SYv());
    public final String LIZIZ = "livesdk_custom_log_match_time_left";
    public long LIZJ;
    public long LIZLLL;

    @Override // X.InterfaceC181810SYp
    public final void Oq() {
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
    }

    @Override // X.InterfaceC181810SYp
    public final void s3(Fragment fragment, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Qa3(fragment, CompetitionCountTimeEvent.class, new C181910SYz(this));
            dataChannel.Qa3(fragment, BattleTimeLeftChannel.class, new C0SZ0(this));
        }
    }
}
