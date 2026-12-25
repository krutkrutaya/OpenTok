package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0TBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBZ {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static int LIZ() {
        w.LIZ.getClass();
        if (!Intrinsics.LJI(w.LJIIL(), "battle_envelope")) {
            return 0;
        }
        long battleId = 04jJ.LIZJ(IInteractService.class).getBattleId();
        return (battleId <= 0 || battleId != 16Tx.LIZ.LIZ()) ? 0 : 1;
    }
}
