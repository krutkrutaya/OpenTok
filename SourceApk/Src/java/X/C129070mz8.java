package X;

import com.ss.android.ugc.aweme.music.ab.MusicDetailAutoPlayConfig;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129070mz8 {
    public static final MusicDetailAutoPlayConfig LIZ = new MusicDetailAutoPlayConfig(false, 0, false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(546));

    public static MusicDetailAutoPlayConfig LIZ() {
        return (MusicDetailAutoPlayConfig) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        return LIZ().musicCoverDesign != 0;
    }

    public static final boolean LIZJ() {
        return LIZ().musicCoverDesign == 1;
    }
}
