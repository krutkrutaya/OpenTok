package X;

import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;

/* renamed from: X.0CNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC94920CNs {
    public final String LIZ;
    public final InteractiveBrandedEffectInfo LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public 0BIb LJ;
    public boolean LJFF;

    public AbstractC94920CNs(String str, InteractiveBrandedEffectInfo interactiveBrandedEffectInfo, int i, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        interactiveBrandedEffectInfo = (i2 & 2) != 0 ? null : interactiveBrandedEffectInfo;
        i = (i2 & 4) != 0 ? 0 : i;
        this.LIZ = str;
        this.LIZIZ = interactiveBrandedEffectInfo;
        this.LIZJ = i;
        this.LIZLLL = false;
        this.LJ = null;
        this.LJFF = false;
    }

    public final boolean LIZIZ() {
        return this.LJFF;
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public void LJ() {
    }

    public final 0BIb d1() {
        return this.LJ;
    }
}
