package X;

import android.view.ViewGroup;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.15tN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1750515tN {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(EnumC1750715tP enumC1750715tP) {
        int i = C1750615tO.LIZ[enumC1750715tP.ordinal()];
        if (i == 5) {
            02zH<0SEH> r0 = C1751515tX.LIZ;
            return C1750815tQ.LIZ();
        }
        if (i != 6) {
            return false;
        }
        0SA2.LIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
        return (c1744615sQLIZ == null || c1744615sQLIZ.LJ == 0) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC1751015tS LIZIZ(X.EnumC1750715tP r4) {
        /*
            int[] r1 = X.C1750615tO.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            r0 = 4
            r3 = 0
            if (r1 == r0) goto L30
            r0 = 5
            if (r1 == r0) goto L43
            r0 = 6
            if (r1 == r0) goto L1d
            r2 = r3
            r1 = r3
        L14:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
            return r2
        L1d:
            X.15tK r2 = new X.15tK
            X.15tL r1 = new X.15tL
            boolean r0 = LIZ(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.<init>(r0)
            r2.<init>(r1)
            goto L55
        L30:
            X.15tM r2 = new X.15tM
            X.15tL r1 = new X.15tL
            boolean r0 = LIZ(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.<init>(r0)
            r2.<init>(r1)
            goto L55
        L43:
            X.15tJ r2 = new X.15tJ
            X.15tL r1 = new X.15tL
            boolean r0 = LIZ(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.<init>(r0)
            r2.<init>(r1)
        L55:
            boolean r0 = r2.LIZIZ()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            goto L14
        L5e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1750515tN.LIZIZ(X.15tP):X.15tS");
    }

    public static 0Oa7 LIZJ(EnumC1750715tP enumC1750715tP, ViewGroup viewGroup, ViewModelStoreOwner viewModelStoreOwner) {
        switch (C1750615tO.LIZ[enumC1750715tP.ordinal()]) {
            case 1:
                return new 0Oa8(viewGroup);
            case 2:
                return new C1753215to(viewGroup, viewModelStoreOwner);
            case 3:
                return new C1749715tF(viewGroup);
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                0SA2.LIZ.Xz();
                0Sa9 r0 = 0Sa9.LIZ;
                return (0Oa7) 0Sa9.LJFF(enumC1750715tP.name(), viewGroup, viewModelStoreOwner);
            default:
                return null;
        }
    }
}
