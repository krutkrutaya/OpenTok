package X;

import com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidget;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0iKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186680iKv {
    public final C0iL3 LIZ;
    public boolean LIZJ;
    public 17Q6 LJ;
    public 17Q6 LJFF;
    public 17Q6 LJI;
    public GuessWidget LJII;
    public GuessWidget LJIIIIZZ;
    public GuessRankUserInfo LJIIIZ;
    public EnumC186690iKw LIZIZ = EnumC186690iKw.IDLE;
    public final Set<String> LIZLLL = new LinkedHashSet();

    public C186680iKv(C0iL3 c0iL3) {
        this.LIZ = c0iL3;
    }

    public final void LIZ(EnumC186690iKw enumC186690iKw, GuessWidget guessWidget, GuessWidget guessWidget2, GuessRankUserInfo guessRankUserInfo) {
        this.LIZIZ = enumC186690iKw;
        this.LJII = guessWidget;
        this.LJIIIIZZ = guessWidget2;
        this.LJIIIZ = guessRankUserInfo;
        C0iL3 c0iL3 = this.LIZ;
        if (c0iL3 != null) {
            c0iL3.LIZ(enumC186690iKw, this.LIZJ, guessWidget, guessWidget2, guessRankUserInfo);
        }
    }
}
