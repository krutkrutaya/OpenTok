package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164180tgQ {
    public final int LIZ;
    public final List<Integer> LIZIZ;
    public final List<Integer> LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C164180tgQ() {
        03FD r1 = 03FD.INSTANCE;
        this(0, r1, r1);
    }

    public C164180tgQ(int i, List<Integer> list, List<Integer> list2) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("curTemplate = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scrollUpNextTemplates = ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LIZIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append(", scrollDownNextTemplates = ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LIZJ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        return 02y4.LIZIZ(sbLIZ);
    }
}
