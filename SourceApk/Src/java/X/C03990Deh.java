package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Deh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03990Deh extends 02zD implements Function0<Unit> {
    public C03990Deh() {
        super(0);
    }

    public final Object invoke() {
        if (03rj.LIZ()) {
            int code = 08x1.CURRENT.getCode();
            HashMap map = new HashMap();
            map.put("monitor_scene", "scene_non_video_play");
            map.put("vv_code", 9000);
            map.put("report_end_type", 4);
            03rj.LJI(code, map);
        }
        return Unit.LIZ;
    }
}
