package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C132830gjs extends 03Js implements Function0<Unit> {
    public C132830gjs(Object obj) {
        super(0, obj, C135610goM.class, "logToolTipShow", "logToolTipShow()V", 0);
    }

    public final Object invoke() {
        C135610goM c135610goM = (C135610goM) ((02zp) this).receiver;
        c135610goM.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_bubble_show");
        c28860H0zLIZ.LJJI(c135610goM.LL);
        c28860H0zLIZ.LIZ();
        C0HDX.K2.LJFF(Boolean.FALSE);
        DataChannel dataChannel = c135610goM.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(C147070h6q.class, Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
