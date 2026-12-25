package X;

import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173840S3y implements 0P5w {
    public static final C173840S3y LIZ;
    public static final HashMap<Integer, 0YHW> LIZIZ;
    public static int LIZJ;

    static {
        C173840S3y c173840S3y = new C173840S3y();
        LIZ = c173840S3y;
        LIZIZ = new HashMap<>();
        ((IBusinessAvoidanceService) 04jJ.LIZJ(IBusinessAvoidanceService.class)).ah2(c173840S3y);
    }

    public static void LJIIIIZZ(int i, 0YHW r3) {
        HashMap<Integer, 0YHW> map = LIZIZ;
        if (Intrinsics.LJI(map.get(Integer.valueOf(i)), r3)) {
            map.remove(Integer.valueOf(i));
        }
    }

    public final void LIZ() {
        0YHW r0 = LIZIZ.get(Integer.valueOf(LIZJ));
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final int LIZIZ() {
        return 8;
    }

    public final boolean LIZJ() {
        0YHW r0 = LIZIZ.get(Integer.valueOf(LIZJ));
        return r0 != null && r0.LIZJ();
    }

    public final Map<Integer, List<String>> LIZLLL() {
        0YHW r0;
        int i = LIZJ;
        if (i != 1) {
            if (i != 3 || (r0 = LIZIZ.get(3)) == null) {
                return null;
            }
            return r0.LIZLLL();
        }
        0YHW r02 = LIZIZ.get(1);
        if (r02 != null) {
            return r02.LIZLLL();
        }
        return null;
    }

    public final boolean LJ(Object obj, String str) {
        0YHW r0 = LIZIZ.get(Integer.valueOf(LIZJ));
        return r0 != null && r0.LIZIZ(str);
    }

    public final boolean LJFF(boolean z) {
        Iterator<T> it = LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            if (((0YHW) ((Map.Entry) it.next()).getValue()).isShowing()) {
                return true;
            }
        }
        return false;
    }

    public final void LJI() {
    }

    public final boolean LJII(0YHW r3, DataChannel dataChannel) {
        LIZIZ.put(Integer.valueOf(r3.LJ()), r3);
        LIZJ = r3.LJ();
        return ((IBusinessAvoidanceService) 04jJ.LIZJ(IBusinessAvoidanceService.class)).ok0(this, dataChannel).LIZ;
    }
}
