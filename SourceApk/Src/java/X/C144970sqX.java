package X;

import android.app.Activity;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.0sqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144970sqX implements 0N9h<1Jzk> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ Room LIZIZ;
    public final /* synthetic */ 0T3v LIZJ;

    public C144970sqX(boolean z, Room room, 0T3v r3) {
        this.LIZ = z;
        this.LIZIZ = room;
        this.LIZJ = r3;
    }

    public final void LIZ(1KAY r5, Throwable th) {
        if (this.LIZ) {
            C144840sqK.LIZIZ(String.valueOf(this.LIZIZ.getOwnerUserId()), false);
        }
        if (!(th instanceof MultiCoHostViolationException)) {
            0gjA.LIZJ(050n.LJII(), th);
        }
        if (th != null) {
            this.LIZJ.LIZIZ(this.LIZIZ.getId(), th);
            0gjA.LJ(050n.LJII(), th);
            1Kbt.LIZ.LIZIZ(113, "multi_cohost invite failed", th, (Map) null);
        }
    }

    public final void onSuccess(Object obj) {
        if (this.LIZ) {
            C144840sqK.LIZLLL(String.valueOf(this.LIZIZ.getOwnerUserId()));
        }
        Activity activityLJIJI = 0Rzy.LJIJI(this.LIZJ.LLJJJJ, false);
        if (activityLJIJI != null) {
            10Sx.LJIILJJIL(2130975549, activityLJIJI, 050n.LJIJJ(2131846733, new Object[]{0Sko.LIZ(this.LIZIZ.getOwner())}));
        }
        1Jw2 r0 = 1Jw2.LIZ;
        1Jw2.LLIIIJ(this.LIZIZ, "invite", (0SDI) null, (RivalExtraInfo) null, (Integer) null, (String) null, (Map) null, false, (String) null, 508);
    }
}
