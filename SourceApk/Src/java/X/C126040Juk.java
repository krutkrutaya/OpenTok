package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Pair;

/* renamed from: X.0Juk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126040Juk {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(068q r2) {
        switch (C126050Jul.LIZ[r2.ordinal()]) {
            case 1:
                return new Pair(710004, "TIME_INTERVAL_MISS");
            case 2:
                return new Pair(710005, "MAX_SHOW_COUNT_REACHED");
            case 3:
                return new Pair(710006, "FLOW_INTERVAL_MISS");
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return new Pair(710008, "DISLIKE_COOLDOWN");
            case 5:
                return new Pair(710009, "CARD_DISABLED");
            case 6:
                return new Pair(710010, "SKIP_AND_DISLIKE_COOLDOWN");
            default:
                return null;
        }
    }
}
