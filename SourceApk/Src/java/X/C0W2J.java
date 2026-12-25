package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0w2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2J extends 0LPV {
    public final boolean LIZIZ;
    public final Long LIZJ;

    public C0w2J() {
        this(false, null);
    }

    public C0w2J(boolean z, Long l) {
        this.LIZIZ = z;
        this.LIZJ = l;
    }

    public final List<12pE> LIZ() {
        return 03FD.INSTANCE;
    }

    public final int LIZIZ() {
        return 12;
    }

    public final String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("12-");
        sbLIZ.append(this.LIZIZ ? "group" : "single");
        sbLIZ.append('-');
        Long l = this.LIZJ;
        sbLIZ.append(l != null ? l.longValue() : 0L);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int LJFF() {
        return 0;
    }

    public final Drawable LJI(Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772307;
        r1.LJ = 2131100663;
        return r1.LIZ(context);
    }

    public final int LJII() {
        return 4;
    }

    public final String getIconUrl() {
        0G0m imStreakStickerService = IMStickerApi.LIZ.LIZIZ().getImStreakStickerService();
        Pair pairLJFF = this.LIZIZ ? imStreakStickerService.LJFF() : imStreakStickerService.LJI();
        return !((Boolean) pairLJFF.getFirst()).booleanValue() ? "" : (String) pairLJFF.getSecond();
    }

    public final String getName() {
        return "Streak";
    }
}
