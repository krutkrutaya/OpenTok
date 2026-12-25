package X;

import android.os.Looper;
import com.bytedance.android.livesdk.model.message.SmartFollowUpDmBubbleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hUT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161720hUT {
    public final DataChannel LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function1<String, Unit> LJ;
    public final long LJFF;
    public final long LJI;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final Set<String> LJIIIIZZ = new LinkedHashSet();
    public boolean LJIIIZ;

    public C161720hUT(Room room, DataChannel dataChannel, C161890hUk c161890hUk, C156720hMP c156720hMP, C159520hQv c159520hQv, C159600hR3 c159600hR3) {
        this.LIZ = dataChannel;
        this.LIZIZ = c161890hUk;
        this.LIZJ = c156720hMP;
        this.LIZLLL = c159520hQv;
        this.LJ = c159600hR3;
        this.LJFF = room.getId();
        this.LJI = room.getOwnerUserId();
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartFollowUpDmBubble roomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(SmartFollowUpDmBubbleMessage smartFollowUpDmBubbleMessage, C161780hUZ c161780hUZ, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip show ");
        sbLIZ.append(str);
        sbLIZ.append(" requestId=");
        sbLIZ.append(smartFollowUpDmBubbleMessage.requestId);
        LIZ(02y4.LIZIZ(sbLIZ));
        c161780hUZ.LIZ(false);
    }
}
