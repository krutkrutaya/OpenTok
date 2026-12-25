package X;

import com.bytedance.iap.core.model.IAPExternalPaymentTokenResult;
import com.ss.android.ugc.aweme.minis.model.payment.MinisExternalPaymentData;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.13Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1401413Nn {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C13BG LIZ(C13MI c13mi) throws 09uT {
        if (Intrinsics.LJI(c13mi, C13MJ.LIZ)) {
            return C13BG.LIZ(C13LK.LJIIJ, 0, null, null, null, 243);
        }
        if (c13mi instanceof C1401313Nm) {
            C1401313Nm c1401313Nm = (C1401313Nm) c13mi;
            return C13BG.LIZ(C13LK.LJJIIZ, 50000, "[MP] External payment preparation failed.", c1401313Nm.LIZ, c1401313Nm.LIZIZ, 224);
        }
        if (!(c13mi instanceof C13MH)) {
            throw new 09uT();
        }
        "Successful preparation has no error".toString();
        throw new IllegalStateException("Successful preparation has no error");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C13MI LIZIZ(0eJZ r4) throws 09uT {
        if (r4 instanceof 0eJa) {
            0eJa r42 = (0eJa) r4;
            return new C1401313Nm(Integer.valueOf(r42.LIZ.LIZ), r42.LIZ.LIZIZ);
        }
        if (!(r4 instanceof 0eJb)) {
            throw new 09uT();
        }
        0eJb r43 = (0eJb) r4;
        IAPExternalPaymentTokenResult iAPExternalPaymentTokenResult = (IAPExternalPaymentTokenResult) r43.LIZ;
        if (!iAPExternalPaymentTokenResult.canLaunch) {
            return C13MJ.LIZ;
        }
        if (c0.LJJJJJ(iAPExternalPaymentTokenResult.token) || c0.LJJJJJ(((IAPExternalPaymentTokenResult) r43.LIZ).inAppData)) {
            return new C1401313Nm(null, "External payment data incomplete");
        }
        IAPExternalPaymentTokenResult iAPExternalPaymentTokenResult2 = (IAPExternalPaymentTokenResult) r43.LIZ;
        return new C13MH(new MinisExternalPaymentData(iAPExternalPaymentTokenResult2.inAppData, iAPExternalPaymentTokenResult2.token));
    }
}
