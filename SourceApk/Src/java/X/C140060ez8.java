package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.ui.span.ForegroundAlphaSpanV2;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ez8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140060ez8 {
    public CharSequence LIZ;
    public final Map<Integer, Integer> LIZIZ;
    public final Map<Integer, Long> LIZJ;
    public final Map<Integer, ForegroundAlphaSpanV2> LIZLLL;
    public int LJ;
    public long LJFF;
    public long LJI;

    public C140060ez8(CharSequence charSequence, int i, int i2) {
        LinkedHashMap linkedHashMap = (i2 & 2) != 0 ? new LinkedHashMap() : null;
        LinkedHashMap linkedHashMap2 = (i2 & 4) != 0 ? new LinkedHashMap() : null;
        LinkedHashMap linkedHashMap3 = (i2 & 8) != 0 ? new LinkedHashMap() : null;
        i = (i2 & 16) != 0 ? 0 : i;
        this.LIZ = charSequence;
        this.LIZIZ = linkedHashMap;
        this.LIZJ = linkedHashMap2;
        this.LIZLLL = linkedHashMap3;
        this.LJ = i;
        this.LJFF = 0L;
        this.LJI = 0L;
    }
}
