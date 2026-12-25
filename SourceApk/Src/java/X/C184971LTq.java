package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.1LTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184971LTq implements 0y6B {
    public final void LIZ(Music music, Effect effect) {
        0xTq.LIZ = false;
        if (music == null || effect == null || !0ydg.LIZ() || !0wqg.LIZ(effect)) {
            return;
        }
        0xTq.LIZ = true;
        if (C184981LTr.LIZ()) {
            music.setMusicEndTime(music.getShootDurationOrDuration() * 1000);
        }
    }
}
