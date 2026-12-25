package X;

import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0koB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122550koB {
    public final PdpViewModel LIZ;

    public C122550koB(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public static void LIZJ(int i, View view) {
        if (view instanceof 036Z) {
            ((036Z) view).setIconRes(i);
        } else if (view instanceof TuxIconView) {
            ((TuxIconView) view).setIconRes(i);
        }
    }

    public final void LIZ(View view, Map map, boolean z) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZ), 03M1.LIZJ, (040F) null, new C0kV3(view, this, z, map, null), 2);
        this.LIZ.LLLLLIL = Boolean.valueOf(z);
        this.LIZ.setState(new AwS541S0100000_20_I1(this, 592));
    }

    public final void LIZIZ(View view, String str) {
        if (str != null) {
            C0jD4.LIZIZ(view.getContext(), str, 02y9.LJIIJJI(new Pair[]{new Pair("source_previous_page", "product_detail"), new Pair("previous_page", "product_detail"), new Pair("enter_from", this.LIZ.bc3()), new Pair("init_time", Long.valueOf(System.currentTimeMillis()))}), false).open();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0102 A[PHI: r5
  0x0102: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v6 java.lang.String) binds: [B:53:0x00fe, B:8:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0107 A[PHI: r5 r8
  0x0107: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:56:0x0103, B:11:0x0011] A[DONT_GENERATE, DONT_INLINE]
  0x0107: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:56:0x0103, B:11:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final android.view.View r10, final com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r11) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122550koB.LIZLLL(android.view.View, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX):void");
    }
}
