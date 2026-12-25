package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateSettingsAssem;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS16S0000100_18_I1;

/* renamed from: X.0esX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135970esX extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ GroupPollCreateSettingsAssem LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135970esX(GroupPollCreateSettingsAssem groupPollCreateSettingsAssem, long j) {
        super(0);
        this.LL = groupPollCreateSettingsAssem;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        GroupPollCreateViewModel groupPollCreateViewModelTs = this.LL.Ts();
        long j = this.LLJJIJI;
        groupPollCreateViewModelTs.setState(new AwS16S0000100_18_I1(j, 5));
        Keva keva = (Keva) 1TIs.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_group_poll_last_duration_");
        sbLIZ.append(09RX.LIZIZ());
        keva.storeString(02y4.LIZIZ(sbLIZ), String.valueOf(j));
        return Boolean.TRUE;
    }
}
