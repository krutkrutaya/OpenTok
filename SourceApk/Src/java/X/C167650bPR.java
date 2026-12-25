package X;

import com.ss.android.ugc.aweme.absetting.LocalEmbScanOptConfig;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bPR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167650bPR {
    public static final LocalEmbScanOptConfig LIZ = new LocalEmbScanOptConfig(false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(480));

    public static boolean LIZ() {
        02zH r1 = LIZIZ;
        return ((LocalEmbScanOptConfig) r1.getValue()).enableDirectShot || ((LocalEmbScanOptConfig) r1.getValue()).enableStory;
    }

    public static boolean LIZIZ() {
        return ((LocalEmbScanOptConfig) LIZIZ.getValue()).enableDirectShot;
    }
}
