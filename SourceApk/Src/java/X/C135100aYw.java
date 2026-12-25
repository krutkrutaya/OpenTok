package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135100aYw {
    public static final boolean LIZ(Map<String, String> map) {
        String str;
        if (!Intrinsics.LJI(map != null ? map.get("album_from_page") : null, "eoy_container") || (str = map.get("album_from_scene")) == null) {
            return false;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -864844716) {
            if (iHashCode != 190304875) {
                if (iHashCode != 595013336 || !str.equals("eoy_pre_create_upload")) {
                    return false;
                }
            } else if (!str.equals("eoy_pick_success_upload")) {
                return false;
            }
        } else if (!str.equals("eoy_pick_fail_upload")) {
            return false;
        }
        return true;
    }
}
