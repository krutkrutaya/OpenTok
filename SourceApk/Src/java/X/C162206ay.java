package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.06ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C162206ay implements Function2 {
    public final /* synthetic */ C06CE LL;

    public final Object invoke(Object obj, Object obj2) {
        C06CE c06ce = this.LL;
        long jLongValue = ((Long) obj2).longValue();
        0trs r9 = (0trs) c06ce.apply(obj);
        long j = r9.LIZJ;
        if (j > 0 && r9.LIZIZ <= 0 && jLongValue > 0) {
            r9.LIZIZ = jLongValue;
        }
        C162806b4.LJFF(r9.LIZIZ, j, r9.LIZ);
        return r9;
    }
}
