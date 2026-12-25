package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0OW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OW5 implements 0Iu9 {
    public final /* synthetic */ C06FY LIZ;

    public C0OW5(C06FY c06fy) {
        this.LIZ = c06fy;
    }

    public final void LIZ(0Iyi r1) {
    }

    public final void LIZIZ() {
        this.LIZ.dismiss();
    }

    public final void onDismiss() {
    }

    public final void onShow() {
        if (1EvB.LIZJ == null) {
            1EvB.LIZJ = Integer.valueOf(1EvB.LIZ.getInt((String) 1EvB.LIZIZ.getValue(), 0));
        }
        Integer num = 1EvB.LIZJ;
        int iIntValue = (num != null ? num.intValue() : 1EvB.LIZ.getInt((String) 1EvB.LIZIZ.getValue(), 0)) + 1;
        1EvB.LIZ.storeInt((String) 1EvB.LIZIZ.getValue(), iIntValue);
        1EvB.LIZJ = Integer.valueOf(iIntValue);
        0R3f.LIZLLL = true;
        0R3f.LJ = 03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(0nGb.LL);
    }
}
