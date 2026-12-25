package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONObject;

/* renamed from: X.0SqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192380SqS {
    public static final boolean LIZ(Room room) {
        if (room == null) {
            return false;
        }
        try {
            String str = room.roomCreateAbParam;
            if (str != null) {
                return new JSONObject(str).optBoolean("comment_filter_optimize", false);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
