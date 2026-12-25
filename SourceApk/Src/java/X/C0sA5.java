package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0SA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SA5 implements C0SA4 {
    public static final C0SA5 LIZ = new C0SA5();
    public static final List<C0SA4> LIZIZ = 0304.LJIILJJIL(new C0SA4[]{C0SA6.LIZ, C0SAF.LIZ, new C0SA4() { // from class: X.0SAH
        public static long LIZIZ = -1;
        public static long LIZJ = -1;
        public static final Map<Long, Long> LIZLLL = new ConcurrentHashMap();

        public static long LJ(long j) {
            if (j <= 0) {
                return 0L;
            }
            Long l = (Long) ((ConcurrentHashMap) LIZLLL).get(Long.valueOf(j));
            long jLongValue = l != null ? l.longValue() : 0L;
            return (LIZJ <= 0 || j != LIZIZ) ? jLongValue : jLongValue + Math.max(0Mqc.LIZJ() - LIZJ, 0L);
        }

        public static void LJFF() {
            long j = LIZIZ;
            if (j <= 0) {
                return;
            }
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL;
            Long l = (Long) concurrentHashMap.get(Long.valueOf(j));
            concurrentHashMap.put(Long.valueOf(LIZIZ), Long.valueOf((l != null ? l.longValue() : 0L) + Math.max(0Mqc.LIZJ() - LIZJ, 0L)));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("save - room: ");
            sbLIZ.append(LIZIZ);
            sbLIZ.append(", watch duration: ");
            sbLIZ.append(LJ(LIZIZ));
            06Q7.LIZIZ("RoomWatchDurationTracker", C753602y4.LIZIZ(sbLIZ));
        }

        @Override // X.C0SA4
        public final void LIZ(Room room) {
            LJFF();
            LIZJ = -1L;
        }

        @Override // X.C0SA4
        public final void LIZIZ(Room room) {
            if (room != null) {
                LIZIZ = room.getId();
                LIZJ = 0Mqc.LIZJ();
            }
        }

        @Override // X.C0SA4
        public final void LIZJ(Room room) {
            LIZJ = 0Mqc.LIZJ();
        }

        @Override // X.C0SA4
        public final void LIZLLL(Room room) {
            LJFF();
            LIZJ = -1L;
            LIZIZ = -1L;
        }
    }});

    @Override // X.C0SA4
    public final void LIZ(Room room) {
        Iterator<C0SA4> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(room);
        }
    }

    @Override // X.C0SA4
    public final void LIZIZ(Room room) {
        Iterator<C0SA4> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(room);
        }
    }

    @Override // X.C0SA4
    public final void LIZJ(Room room) {
        Iterator<C0SA4> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(room);
        }
    }

    @Override // X.C0SA4
    public final void LIZLLL(Room room) {
        Iterator<C0SA4> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(room);
        }
    }
}
