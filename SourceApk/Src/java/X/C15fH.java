package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.15fH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15fH implements InterfaceC05830MFj {
    public final /* synthetic */ 0Sf0 LIZ;
    public final /* synthetic */ DataChannel LIZIZ;
    public final /* synthetic */ 07k3 LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ 03KJ<C15fD> LJ;
    public final /* synthetic */ 03KJ<Map<String, String>> LJFF;
    public final /* synthetic */ 0SbX LJI;
    public final /* synthetic */ 03KJ<C15f7> LJII;

    public C15fH(0Sf0 r1, DataChannel dataChannel, 07k3 r3, long j, 03KJ r6, 03KJ r7, 0SbZ r8, 03KJ r9) {
        this.LIZ = r1;
        this.LIZIZ = dataChannel;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = r8;
        this.LJII = r9;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        C15cF.LIZ = true;
        C1689915fj c1689915fj = C1689915fj.LIZ;
        0Sf0 r0 = this.LIZ;
        0SdS r5 = r0.LJ;
        String str = r0.LIZ;
        C15fF c15fF = C15fF.LIZ;
        DataChannel dataChannel = this.LIZIZ;
        c15fF.getClass();
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        String strValueOf = String.valueOf(this.LIZJ.element);
        String strValueOf2 = String.valueOf(this.LIZLLL);
        c1689915fj.getClass();
        C1689915fj.LIZIZ(r5, str, room, strValueOf, strValueOf2);
        C1736615r8.LIZJ(0, this.LIZ.LIZIZ, ((C15fD) this.LJ.element).getDesc(), (Map) this.LJFF.element);
        0SbX r1 = this.LJI;
        if (r1 != null) {
            r1.LIZIZ((C15f7) this.LJII.element);
        }
    }
}
