package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15TL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15TL extends 02zD implements Function1<0PJX, 0PJX> {
    public final /* synthetic */ C15TK LL;
    public final /* synthetic */ 03KJ<C15TK> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15TL(C15TK c15tk, 03KJ<C15TK> r3) {
        super(1);
        this.LL = c15tk;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str;
        int i;
        0PJa r1;
        0PJX r8 = (0PJX) obj;
        C15TK c15tk = r8.LIZ;
        if (c15tk == null || !this.LL.LIZIZ(c15tk)) {
            return r8;
        }
        boolean z = (c0.LJJJJJ(this.LL.LJFF) ^ true) && !Intrinsics.LJI(this.LL.LJFF, c15tk.LJFF);
        Long lValueOf = Long.valueOf(this.LL.LIZIZ);
        long jLongValue = (lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) > 0 ? lValueOf.longValue() : c15tk.LIZIZ;
        Long lValueOf2 = Long.valueOf(this.LL.LIZJ);
        long jLongValue2 = lValueOf2.longValue() > 0 ? lValueOf2.longValue() : c15tk.LIZJ;
        String str2 = this.LL.LJ;
        if (c0.LJJJJJ(str2)) {
            str2 = c15tk.LJ;
        }
        String str3 = this.LL.LJFF;
        if (c0.LJJJJJ(str3)) {
            str3 = c15tk.LJFF;
        }
        String str4 = this.LL.LJI;
        if (c0.LJJJJJ(str4)) {
            str4 = c15tk.LJI;
        }
        String str5 = this.LL.LJII;
        if (c0.LJJJJJ(str5)) {
            str5 = c15tk.LJII;
        }
        String str6 = this.LL.LJIIIZ;
        if (c0.LJJJJJ(str6)) {
            str6 = c15tk.LJIIIZ;
        }
        C15TK c15tkLIZ = C15TK.LIZ(c15tk, jLongValue, jLongValue2, str2, str3, str4, str5, str6, this.LL.LJIIJ, 265);
        this.LLJJIJI.element = c15tkLIZ;
        if (Intrinsics.LJI(c15tkLIZ, c15tk)) {
            return r8;
        }
        0T2q r5 = 0T2q.LIZ;
        int i2 = z ? 0 : r8.LJFF;
        String str7 = "";
        if (z) {
            str = "";
        } else {
            str = r8.LJI;
            str7 = r8.LJII;
        }
        float f = z ? 0.0f : r8.LJIIIIZZ;
        if (z) {
            i = 0;
            r1 = 0PJa.LOADING;
        } else {
            i = r8.LJIIIZ;
            r1 = r8.LJIIJ;
        }
        0PJX r4 = 0PJX.LIZ(r8, c15tkLIZ, (0PJZ) null, 0L, 0L, i2, str, str7, f, i, r1, 30);
        long j = r8.LIZLLL;
        long j2 = r4.LJ;
        r5.getClass();
        return 0T2q.LJJIIJZLJL(r4, j, j2);
    }
}
