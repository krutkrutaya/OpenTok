package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03390G1a extends 02zD implements Function0<Unit> {
    public C03390G1a() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (0Awr.LIZ) {
            0Awr.LIZ = false;
            0Awr.LJIIIIZZ.removeCallbacks(0Awr.LJIIJ);
        }
        0Awr.LIZIZ();
        final long j = 0Awr.LJ;
        00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0GL7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoConsumeAttribution@55c9.timerReducer$1$onPausePlay$1$1");
                try {
                    0Awr.LIZLLL.storeLong("video_consume_time_name", j);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoConsumeAttribution@55c9.timerReducer$1$onPausePlay$1$1");
                }
                02xm.LIZIZ("VideoConsumeAttribution@55c9.timerReducer$1$onPausePlay$1$1");
            }
        });
        0Awr.LIZ();
        return Unit.LIZ;
    }
}
