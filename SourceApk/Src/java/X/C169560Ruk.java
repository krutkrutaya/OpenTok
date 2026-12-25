package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ruk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169560Ruk extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ 0PNS LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169560Ruk(0PNS r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        String string;
        0IQu r4 = (0IQu) obj;
        C0QGC c0qgc = this.LL.LIZ;
        r4.LIZ(c0qgc != null ? c0qgc.getType() : -1, "icon data source");
        C0QGC c0qgc2 = this.LL.LIZIZ;
        r4.LIZIZ(c0qgc2 != null ? c0qgc2.getType() : -1, "first line, first slot, data source");
        C0QGC c0qgc3 = this.LL.LIZJ;
        r4.LIZJ(c0qgc3 != null ? c0qgc3.getType() : -1, "first line, second slot, data source");
        C0QGC c0qgc4 = this.LL.LIZLLL;
        r4.LIZLLL(c0qgc4 != null ? c0qgc4.getType() : -1, "second line, first slot, data source");
        C0QGC c0qgc5 = this.LL.LJ;
        if (c0qgc5 == null || (string = Integer.valueOf(c0qgc5.getType()).toString()) == null) {
            string = "-1";
        }
        r4.LJ("second line, second slot, data source", string);
        String str = this.LLJJIJI;
        if (str == null) {
            str = "poi";
        }
        r4.LJFF("poi anchor_type", str);
        return Unit.LIZ;
    }
}
