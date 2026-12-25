package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.base.activity.IActivityTransition;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;

/* renamed from: X.04eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C101404eJ {
    public static final Pair<Integer, Integer> LIZ = new Pair<>(-1, -1);

    public static void LIZ(Activity activity, boolean z, int i) {
        IActivityTransition iActivityTransition;
        Pair<Integer, Integer> pairLIZ;
        if (activity == null || (iActivityTransition = (IActivityTransition) PluggableExtentionKt.pluggableSpi$default(IActivityTransition.class, false, false, false, 14, (Object) null)) == null || (pairLIZ = iActivityTransition.LIZ(i, z)) == null) {
            return;
        }
        00fM.Re(((Number) pairLIZ.getFirst()).intValue(), activity, ((Number) pairLIZ.getSecond()).intValue());
    }

    public static Pair LIZIZ(int i, boolean z) {
        Pair<Integer, Integer> pairLIZ;
        IActivityTransition iActivityTransition = (IActivityTransition) PluggableExtentionKt.pluggableSpi$default(IActivityTransition.class, false, false, false, 14, (Object) null);
        return (iActivityTransition == null || (pairLIZ = iActivityTransition.LIZ(i, z)) == null) ? LIZ : pairLIZ;
    }
}
