package X;

import com.bytedance.pns.crypto2.fallback.DeFallbackCrypto;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.0CDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CDX {
    public static final /* synthetic */ int LJ = 0;
    public final int LIZ;
    public final String LIZIZ;
    public final C0CDG LIZJ;
    public final String LIZLLL;

    public C0CDX(int i, String str, C0CDG c0cdg, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = c0cdg;
        this.LIZLLL = str2;
    }

    public final boolean LIZ() {
        String str = this.LIZIZ;
        DeFallbackCrypto.LIZ.getClass();
        int iIntValue = ((Number) ((Pair) DeFallbackCrypto.LIZLLL.invoke()).getSecond()).intValue();
        StringBuilder sb = new StringBuilder("V2:RSA:");
        sb.append(iIntValue);
        return w.LJJIIZ(str, sb.toString(), false) || w.LJJIIZ(this.LIZIZ, "V2:GAPPKEY", false);
    }

    public final String toString() {
        C0CDG c0cdg = this.LIZJ;
        if (c0cdg == null || this.LIZLLL == null) {
            return "X" + this.LIZ + "," + this.LIZIZ;
        }
        return "X" + this.LIZ + "," + this.LIZIZ + ",F" + c0cdg.ordinal() + "," + this.LIZLLL;
    }
}
