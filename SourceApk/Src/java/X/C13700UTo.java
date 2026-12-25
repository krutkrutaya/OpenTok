package X;

import webcast.data.MGEnterActionInfo;

/* renamed from: X.0UTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13700UTo {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC02130Tlb LIZ(MGEnterActionInfo mGEnterActionInfo, C0TlZ c0TlZ, boolean z) {
        if (mGEnterActionInfo.enterActionReason == 1 && mGEnterActionInfo.enterActionOriginLinkmicId.length() > 0) {
            return new C17320Ud8(mGEnterActionInfo.enterActionSourceUser, mGEnterActionInfo.enterActionOriginLinkmicId);
        }
        C14730UXn c14730UXn = new C14730UXn(mGEnterActionInfo.enterActionSourceUser, z, mGEnterActionInfo.enterActionSourceTimeMs, c0TlZ.LIZLLL);
        c14730UXn.LIZ(new C23330Ump(z));
        return c14730UXn;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x001c A[PHI: r2
  0x001c: PHI (r2v11 X.0Tlb) = (r2v6 X.0Tlb), (r2v12 X.0Tlb) binds: [B:27:0x007f, B:15:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC02130Tlb LIZIZ(X.C0TlZ r9, com.bytedance.ies.sdk.datachannel.DataChannel r10, X.038Y r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13700UTo.LIZIZ(X.0TlZ, com.bytedance.ies.sdk.datachannel.DataChannel, X.038Y, boolean):X.0Tlb");
    }
}
