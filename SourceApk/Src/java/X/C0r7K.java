package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0R7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7K {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, long j, String str) {
        if (j < 0 || j >= 20000) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cost:");
        sbLIZ.append(str);
        sbLIZ.append(", scene:");
        sbLIZ.append(j);
        sbLIZ.append(" isRecomEnd:");
        sbLIZ.append(i);
        sbLIZ.append(" isRecomUpdateEnd:");
        sbLIZ.append(i2);
        C753602y4.LIZIZ(sbLIZ);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0R7L(i, j, i2, str, null), 3);
    }
}
