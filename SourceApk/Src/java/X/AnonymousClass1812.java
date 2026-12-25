package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import zu4.m;

/* renamed from: X.1812, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1812 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(862));

    public static boolean LIZ() {
        return LIZJ() > 0 && LIZJ() == 1;
    }

    public static boolean LIZIZ() {
        return 0ydg.LIZIZ() || LIZJ() > 0;
    }

    public static int LIZJ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static int LIZLLL() {
        return ((Number) AnonymousClass1813.LIZ.getValue()).intValue();
    }

    public static boolean LJ(MusicBuzModel musicBuzModel) {
        return (0ydg.LIZIZ() || m.LJIIIZ().LIZJ(31744, "studio_music_auto_repeat_enabled", true, false)) ? C265530xmj.LIZ ? LJFF() && musicBuzModel.shouldMusicLoop : LJFF() : C265530xmj.LIZ && LJFF() && musicBuzModel.shouldMusicLoop;
    }

    public static boolean LJFF() {
        return 0ydg.LIZIZ() || LIZJ() == 2;
    }
}
