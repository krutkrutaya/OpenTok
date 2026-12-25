package X;

import com.bytedance.android.livesdk.livesetting.game.MaxTnsPiracyReportDataSize;
import java.util.List;

/* renamed from: X.1Bux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124721Bux {
    public final int LIZ = MaxTnsPiracyReportDataSize.INSTANCE.getValue();
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C1BtO> LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C124721Bux(String str, String str2, List list, Long l, Long l2) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = 1000L;
        this.LJFF = 30000L;
        if (l != null) {
            long jLongValue = l.longValue();
            this.LJ = jLongValue < 500 ? 500L : jLongValue;
        }
        if (l2 != null) {
            long jLongValue2 = l2.longValue();
            this.LJFF = jLongValue2 >= 30000 ? jLongValue2 : 30000L;
        }
    }
}
