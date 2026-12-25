package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.13hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1479413hL implements 0Mbq {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ 1S6L LIZIZ;

    public C1479413hL(Context context, 1S6L r2) {
        this.LIZ = context;
        this.LIZIZ = r2;
    }

    public final void LIZ(String str) {
    }

    public final void LIZIZ(int i, 0OeZ r8) {
        C1479513hM c1479513hM = C1479513hM.LIZ;
        0Iby.LIZIZ(Intrinsics.LJI(r8, c1479513hM) ? LongCompanionObject.MAX_VALUE : System.currentTimeMillis());
        if (Intrinsics.LJI(r8, c1479513hM)) {
            if (0Ccd.LIZJ(this.LIZ)) {
                1S6L r3 = this.LIZIZ;
                C040A.LIZLLL(r3.LIZ, null, null, new C1479113hI(r3, this.LIZ, null), 3);
            } else {
                1S6L r2 = this.LIZIZ;
                C040A.LIZLLL(r2.LIZ, null, null, new C1478913hG(r2, null), 3);
                this.LIZIZ.LIZIZ = true;
            }
        }
    }

    public final void onShow(int i) {
    }
}
