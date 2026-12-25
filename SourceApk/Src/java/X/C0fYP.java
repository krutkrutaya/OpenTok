package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo;
import kotlin.Pair;

/* renamed from: X.0FyP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0FyP {
    Object LIZ(int i, 0Wii r2);

    void LIZIZ();

    Pair<Integer, String> LIZJ(int i, boolean z);

    void LIZLLL();

    Pair<Integer, Integer> LJ(int i, 0Jk3 r2, Context context);

    StreakResDebugInfo LJFF();

    Pair<Integer, Uri> LJI(int i, 0Jk3 r2);

    Pair<Integer, Drawable> LJII(int i, 0Jk3 r2);

    String LJIIIIZZ();

    int isAvailable();

    void onColdStartFinish();
}
