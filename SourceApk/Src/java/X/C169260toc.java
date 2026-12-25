package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169260toc {
    public C169290tof LIZ;

    public final void LIZ(Map<String, String> map) {
        C169280toe c169280toe = C169130toP.LIZ;
        String str = map.get("music_id");
        if (str == null) {
            str = "";
        }
        String str2 = map.get("music_selected_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = map.get("music_log_id");
        c169280toe.LIZJ = new C169290tof(str, str2, str3 != null ? str3 : "", 24);
        this.LIZ = C169130toP.LIZ.LIZJ;
    }

    public final void LIZIZ(C169290tof c169290tof, String str) {
        C169130toP.LIZ.LIZJ = c169290tof;
        if (Intrinsics.LJI(str, "video_shoot_page")) {
            this.LIZ = c169290tof;
        }
    }
}
