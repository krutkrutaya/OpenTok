package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.model.FanTicketModel;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0rpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118730rpJ implements 0TjZ {
    public static final /* synthetic */ int LIZIZ = 0;
    public final FanTicketModel LIZ;

    public C118730rpJ(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZ = new FanTicketModel(lifecycleOwner, dataChannel);
    }

    public final int LIZ(long j) {
        C118760rpM c118760rpM = this.LIZ.LIZJ.LJ.get(Long.valueOf(j));
        if (c118760rpM != null) {
            return c118760rpM.LIZJ;
        }
        return 0;
    }

    public final void LIZIZ(InterfaceC118720rpI interfaceC118720rpI) {
        this.LIZ.LIZIZ.remove(interfaceC118720rpI);
    }

    public final void LIZJ(InterfaceC118720rpI interfaceC118720rpI) {
        this.LIZ.LIZIZ.add(interfaceC118720rpI);
    }

    public final long LIZLLL(long j) {
        Long l = this.LIZ.LIZJ.LIZ.get(Long.valueOf(j));
        long jLongValue = l != null ? l.longValue() : 0L;
        if (LJIIIIZZ() != 2) {
            return jLongValue;
        }
        UserPlayInfo userPlayInfo = this.LIZ.LIZJ.LIZJ.get(Long.valueOf(j));
        if (userPlayInfo != null) {
            return userPlayInfo.score;
        }
        return 0L;
    }

    public final String LJ(long j) {
        C118760rpM c118760rpM = this.LIZ.LIZJ.LJ.get(Long.valueOf(j));
        if (c118760rpM != null) {
            return c118760rpM.LIZ;
        }
        return null;
    }

    public final int LJFF(long j) {
        Integer num = this.LIZ.LIZJ.LIZIZ.get(Long.valueOf(j));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final Map<Long, UserPlayInfo> LJI() {
        return this.LIZ.LIZJ.LIZJ;
    }

    public final Map<Long, Long> LJII() {
        return this.LIZ.LIZJ.LIZ;
    }

    public final int LJIIIIZZ() {
        return C109250rLv.LIZJ() ? this.LIZ.LIZJ.LJFF : this.LIZ.LIZJ.LJI;
    }

    public final String LJIIIZ(long j) {
        C118760rpM c118760rpM = this.LIZ.LIZJ.LJ.get(Long.valueOf(j));
        if (c118760rpM != null) {
            return c118760rpM.LIZIZ;
        }
        return null;
    }

    public final String LJIIJ(long j) {
        String str = this.LIZ.LIZJ.LIZLLL.get(Long.valueOf(j));
        if (str == null) {
            return null;
        }
        this.LIZ.LIZJ.LIZLLL.remove(Long.valueOf(j));
        return str;
    }

    public final void LJIIJJI() {
        FanTicketModel fanTicketModel = this.LIZ;
        fanTicketModel.getClass();
        if (C109250rLv.LIZIZ()) {
            fanTicketModel.LIZLLL.LIZLLL(false);
        }
    }

    public final long getVersion() {
        return this.LIZ.LIZJ.LJII;
    }
}
