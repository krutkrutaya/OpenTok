package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.k;
import com.google.gson.q;

/* renamed from: X.0ro3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117950ro3 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Room room) {
        k kVarLJI = 0STU.LIZ.LJI(room, "multi_relationship_level");
        if (kVarLJI == null || !(kVarLJI instanceof q)) {
            return 0;
        }
        try {
            return kVarLJI.LJIIL();
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    public static final boolean LIZIZ(Room room) {
        int iLIZ = LIZ(room);
        return 1 <= iLIZ && iLIZ < 4;
    }
}
