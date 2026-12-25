package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181820SYq implements InterfaceC181810SYp {
    public final 02zH LIZ = 02zF.LIZJ(new C181830SYr());
    public final 02zH LIZIZ = 02zF.LIZJ(new C181840SYs());
    public final String LIZJ = "livesdk_custom_log_match_score_change";
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;

    @Override // X.InterfaceC181810SYp
    public final void Oq() {
        this.LIZLLL = 0L;
    }

    @Override // X.InterfaceC181810SYp
    public final void s3(Fragment fragment, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Qa3(fragment, BattleTimeLeftChannel.class, new C181880SYw(this));
        }
    }
}
