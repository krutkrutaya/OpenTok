package X;

import com.bytedance.android.live.liveinteract.api.monitor.MultiGuestMonitorExternalEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0S7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7C {
    public final String LIZ;
    public final String LIZIZ;
    public final DataChannel LIZJ;
    public final C0S7E LIZLLL;
    public final C0S7G LJ;
    public final List<C0S7D> LJFF;
    public boolean LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public int LJIILLIIL;

    public C0S7C(DataChannel dataChannel, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = dataChannel;
        C0S7E c0s7e = new C0S7E(str, str2);
        this.LIZLLL = c0s7e;
        C0S7G c0s7g = new C0S7G(str, str2, c0s7e);
        this.LJ = c0s7g;
        this.LJFF = 0304.LJIIJJI(new C0S7D[]{c0s7e, c0s7g});
        this.LJI = true;
        this.LJIILLIIL = -1;
        if (dataChannel != null) {
            dataChannel.Ra3(RoomChannel.class, this, new C0S7I(this));
            dataChannel.Ra3(MultiGuestMonitorExternalEvent.class, this, new 0Plx(this));
        }
    }

    public final void LIZ() {
        if (this.LJIILIIL) {
            return;
        }
        long j = this.LJIIIIZZ;
        if (j != 0) {
            long j2 = this.LJIIJJI;
            if (j2 != 0) {
                this.LJIILIIL = true;
                C0S7G c0s7g = this.LJ;
                c0s7g.LJIILL = this.LJIILL;
                c0s7g.LJIJ = this.LJIILLIIL;
                c0s7g.LJ(Math.max(j2, j));
            }
        }
    }

    public final void LIZIZ() {
        if (this.LJIIL) {
            return;
        }
        long j = this.LJIIIIZZ;
        if (j != 0) {
            long j2 = this.LJIIIZ;
            if (j2 != 0) {
                this.LJIIL = true;
                C0S7E c0s7e = this.LIZLLL;
                c0s7e.LJIILJJIL = this.LJIILLIIL;
                long jMax = Math.max(j2, j);
                if (c0s7e.LJIIJ) {
                    return;
                }
                c0s7e.LJII = jMax;
                c0s7e.LJIIJ = true;
                c0s7e.LIZIZ();
            }
        }
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dispose: roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomUserId=");
        sbLIZ.append(this.LIZIZ);
        06Q7.LIZIZ("RoomMonitor", C753602y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }
}
