package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.GuestShowdownConfig;

/* renamed from: X.0rtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121570rtt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GuestShowdownAnchorViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121570rtt(GuestShowdownAnchorViewModel guestShowdownAnchorViewModel, long j, int i, int i2) {
        super(0);
        this.LL = guestShowdownAnchorViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke() {
        MutableLiveData<GuestShowdownConfig> mutableLiveData = this.LL.LLJJJ;
        GuestShowdownConfig guestShowdownConfig = new GuestShowdownConfig();
        long j = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        guestShowdownConfig.duration = j;
        guestShowdownConfig.loserNum = i;
        guestShowdownConfig.winnerNum = i2;
        mutableLiveData.setValue(guestShowdownConfig);
        return Unit.LIZ;
    }
}
