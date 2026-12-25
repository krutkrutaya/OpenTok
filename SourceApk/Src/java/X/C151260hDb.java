package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151260hDb extends AbstractC151880hEb {
    public final Room LLJJIJIL;
    public final User LLJJJ;
    public final C151270hDc LLJJJIL;
    public final DataChannel LLJJJJ;
    public final boolean LLJJJJJIL = false;

    public C151260hDb(Room room, User user, C151270hDc c151270hDc, DataChannel dataChannel) {
        this.LLJJIJIL = room;
        this.LLJJJ = user;
        this.LLJJJIL = c151270hDc;
        this.LLJJJJ = dataChannel;
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 497);
    }
}
