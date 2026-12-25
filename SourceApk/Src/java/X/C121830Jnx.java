package X;

import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.api.BroadcastRoomApiKt;
import com.bytedance.android.livesdk.api.StatusApi;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterApi;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Jnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121830Jnx {
    public static final 02zH<C121830Jnx> LIZIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C121850Jnz());
    public final 02zH LIZ = 02zF.LIZJ(new C121880Jo2());

    public final BroadcastRoomApi LIZ() {
        return (BroadcastRoomApi) LIZJ(BroadcastRoomApi.class);
    }

    public final BroadcastRoomApiKt LIZIZ() {
        return (BroadcastRoomApiKt) LIZJ(BroadcastRoomApiKt.class);
    }

    public final <T> T LIZJ(Class<T> cls) {
        if (!((ConcurrentHashMap) this.LIZ.getValue()).contains(cls)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LIZ.getValue();
            C0AH5.LIZ().getClass();
            concurrentHashMap.putIfAbsent(cls, C0AH5.LIZLLL(cls));
        }
        return (T) ((ConcurrentHashMap) this.LIZ.getValue()).get(cls);
    }

    public final LiveCenterApi LIZLLL() {
        return (LiveCenterApi) LIZJ(LiveCenterApi.class);
    }

    public final StatusApi LJ() {
        return (StatusApi) LIZJ(StatusApi.class);
    }
}
