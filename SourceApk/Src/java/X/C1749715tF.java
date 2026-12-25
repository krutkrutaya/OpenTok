package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.concurrent.CancellationException;

/* renamed from: X.15tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1749715tF extends 0Oa7 {
    public final ViewGroup LIZJ;
    public final LifecycleOwner LIZLLL;
    public C1748515t3 LJ;
    public C1749915tH LJFF;

    public C1749715tF(ViewGroup viewGroup) {
        super(viewGroup);
        this.LIZJ = viewGroup;
        this.LIZLLL = ViewTreeLifecycleOwner.get(viewGroup);
    }

    public final EnumC1750715tP LIZ() {
        return EnumC1750715tP.PAYPAL_CAMPAIGN;
    }

    public final int LIZIZ() {
        return 2131568859;
    }

    public final void LIZJ() {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        super.LIZJ();
        View view = ((0Oa7) this).LIZIZ;
        if (view == null || (lifecycleOwner = this.LIZLLL) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        this.LJ = new C1748515t3(view, lifecycleScope);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050 A[PHI: r1
  0x0050: PHI (r1v15 java.lang.String) = (r1v2 java.lang.String), (r1v1 java.lang.String) binds: [B:23:0x004e, B:21:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.AbstractC1751015tS r14) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1749715tF.LIZLLL(X.15tS):void");
    }

    public final void LJ() {
        C1748515t3 c1748515t3 = this.LJ;
        if (c1748515t3 != null) {
            040a r1 = c1748515t3.LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c1748515t3.LIZLLL = null;
        }
    }

    public final void LJFF() {
        NoticesResult.Notice notice;
        C1749915tH c1749915tH = this.LJFF;
        if (c1749915tH == null || (notice = c1749915tH.LIZ) == null) {
            return;
        }
        C0MEP c0mep = C0MEP.LIZ;
        String str = notice.id;
        Integer numValueOf = Integer.valueOf(notice.type);
        Integer numValueOf2 = Integer.valueOf(numValueOf.intValue() != 0 ? numValueOf.intValue() : 6);
        c0mep.getClass();
        C0MEP.LJJJJ(numValueOf2, null, str, "campaign");
    }
}
