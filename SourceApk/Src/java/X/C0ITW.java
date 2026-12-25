package X;

import android.content.Context;

/* renamed from: X.0ITW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0ITW implements C0ITU {
    @Override // X.C0ITU
    public final C88370Ib5 LIZ(Context context, C88300Iay c88300Iay, C88320Ib0 c88320Ib0, String str, boolean z) {
        C88330Ib1 c88330Ib1 = new C88330Ib1(context);
        c88330Ib1.LIZIZ = c88300Iay;
        c88330Ib1.LJ = c88320Ib0;
        c88330Ib1.LJFF = str;
        c88330Ib1.LJI = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSupportForceLowLatency:");
        sbLIZ.append(c88330Ib1.LJI);
        C83950ILp.LIZJ("TTLivePlayerBuilder", 02y4.LIZIZ(sbLIZ));
        return new C88370Ib5(c88330Ib1);
    }
}
