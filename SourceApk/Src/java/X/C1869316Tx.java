package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.16Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869316Tx {
    public static final C1869316Tx LIZ = new C1869316Tx();
    public static long LIZIZ;
    public static long LIZJ;

    public final synchronized long LIZ() {
        long j;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        j = 0;
        if (room != null) {
            long id = room.getId();
            if (id > 0 && id == LIZIZ) {
                j = LIZJ;
            }
        }
        return j;
    }

    public final synchronized void LIZIZ(long j) {
        if (j <= 0) {
            return;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            long id = room.getId();
            if (id > 0) {
                if (id != LIZIZ) {
                    LIZIZ = id;
                    LIZJ = j;
                }
            }
        }
    }
}
