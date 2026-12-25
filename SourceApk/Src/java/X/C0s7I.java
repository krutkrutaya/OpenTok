package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7I extends 02zD implements Function1<Room, Unit> {
    public final /* synthetic */ C0S7C LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S7I(C0S7C c0s7c) {
        super(1);
        this.LL = c0s7c;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((Room) obj).getIdStr(), this.LL.LIZ)) {
            C0S7C c0s7c = this.LL;
            c0s7c.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onRoomEnter: roomId=");
            sbLIZ.append(c0s7c.LIZ);
            sbLIZ.append(", roomUserId=");
            sbLIZ.append(c0s7c.LIZIZ);
            sbLIZ.append(", time=");
            sbLIZ.append(jCurrentTimeMillis);
            06Q7.LIZIZ("RoomMonitor", C753602y4.LIZIZ(sbLIZ));
            if (c0s7c.LJII == 0) {
                c0s7c.LJII = jCurrentTimeMillis;
                Iterator<T> it = c0s7c.LJFF.iterator();
                while (it.hasNext()) {
                    ((C0S7D) it.next()).LIZJ(jCurrentTimeMillis, "room_enter");
                }
            }
        }
        return Unit.LIZ;
    }
}
