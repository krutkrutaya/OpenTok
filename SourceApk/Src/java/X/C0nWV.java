package X;

/* renamed from: X.0NWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NWV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0Sih r3) {
        0H0z r2 = 0H0y.LIZ("livesdk_strategy_event_all");
        r2.LJJIIZ(2, "type");
        r2.LJJIIZ(r3.LIZ, "scene");
        r2.LJJIIZ(r3.LIZIZ, "strategy");
        r2.LJJIIZ(Integer.valueOf(r3.LIZJ), "action_type");
        r2.LJJIIZ(r3.LIZLLL, "action_feature");
        r2.LJJIIZ(r3.LJ, "action_trigger_strategy");
        r2.LJJIIZ(r3.LJFF, "action_trigger_stream");
        r2.LIZ();
    }

    public static void LIZIZ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_strategy_event_all");
        r2.LJJIIZ(3, "type");
        r2.LJJIIZ(str, "scene");
        r2.LJJIIZ(str2, "strategy");
        r2.LIZ();
    }

    public static void LIZJ(0Sii r3) {
        0H0z r2 = 0H0y.LIZ("livesdk_strategy_event_all");
        r2.LJJIIZ(1, "type");
        r2.LJJIIZ(r3.LIZ, "scene");
        r2.LJJIIZ(r3.LIZIZ, "strategy");
        r2.LJJIIZ(r3.LIZJ, "stream_event");
        r2.LJJIIZ(Integer.valueOf(r3.LIZLLL), "strategy_status");
        r2.LIZ();
    }
}
