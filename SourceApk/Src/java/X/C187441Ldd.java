package X;

import Y.ARunnableS42S0300000_37_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ldd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187441Ldd {
    public boolean LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public Function0<Unit> LIZLLL;
    public Function0<Unit> LJ;
    public boolean LJFF;
    public final Keva LJI = Keva.getRepo("mdp_guide_to_story");
    public final C187621Ldv LJII = new Object() { // from class: X.1Ldv
    };
    public boolean LJIIIIZZ;

    public static boolean LJ() {
        return C187561Ldp.LIZ().style == 1;
    }

    public final void LIZ(Music music, String str) {
        if (LIZIZ()) {
            if (this.LJIIIIZZ) {
                getClass();
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "single_song", c0729063z);
                c063x.LJ(music != null ? Long.valueOf(music.getId()) : null, "music_id");
                c063x.LJI(NotificationBroadcastReceiver.TYPE, "click", c0729063z);
                c063x.LIZJ((music == null || !music.isPgc()) ? 0 : 1, "is_pgc");
                c063x.LJI("click_region", str, c0729063z);
                047M.LJIIZILJ("add_to_story_music_pop", c063x.LIZ);
            }
            if (C187561Ldp.LIZ().disableThreshold < 0 || this.LJI.getInt("dont_click_to_story", 0) > C187561Ldp.LIZ().disableThreshold) {
                return;
            }
            C06T8.LIZIZ(this.LJI, Boolean.TRUE, "show_anim");
            this.LJI.storeBoolean("sure_show_or_not", true);
        }
    }

    public final boolean LIZIZ() {
        return C187561Ldp.LIZ().enable && LIZJ();
    }

    public final boolean LIZJ() {
        if (this.LJI.getBoolean("sure_show_or_not", false)) {
            return this.LJI.getBoolean("show_anim", false);
        }
        if (C187561Ldp.LIZ().disableThreshold < 0 || this.LJI.getInt("dont_click_to_story", 0) <= C187561Ldp.LIZ().disableThreshold) {
            return true;
        }
        this.LJI.storeBoolean("show_anim", false);
        this.LJI.storeBoolean("sure_show_or_not", true);
        return false;
    }

    public final void LIZLLL() {
        Function0<Unit> function0;
        Function0<Unit> function02;
        if (LIZIZ()) {
            this.LIZJ = System.currentTimeMillis();
            if (!this.LJFF || (function0 = this.LIZLLL) == null || (function02 = this.LJ) == null) {
                return;
            }
            0Lyf.LIZ(C187561Ldp.LIZ().duration, new ARunnableS42S0300000_37_I1(function0, function02, this, 4));
        }
    }

    public final void LJFF(Function0<Unit> function0, Function0<Unit> function02) {
        if (LJ()) {
            function02.invoke();
        } else {
            function0.invoke();
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = false;
    }
}
