package X;

import Y.ACListenerS20S1300000_17_I1;
import android.os.Build;
import android.view.View;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import zu4.m;

/* renamed from: X.0aRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130680aRo {
    public static boolean LIZ;

    public static View.OnClickListener LIZ(02LM r7, 0MtL r8, Function0 function0, int i) {
        Function0 function02 = function0;
        String str = (i & 4) != 0 ? "bpea-creative_tools_album_select_photos" : null;
        if ((i & 8) != 0) {
            function02 = null;
        }
        return Build.VERSION.SDK_INT >= 34 ? new ACListenerS20S1300000_17_I1(function02, r8, r7, str, 2) : new View.OnClickListener() { // from class: X.0aRp
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
    }

    public static void LIZIZ(02LM r3, 0MtL r4, Function0 function0) {
        if (Build.VERSION.SDK_INT >= 34) {
            02LM r32 = C007504Ae.LIZIZ(r3);
            if (r32 != null) {
                0Lr2.LJIILJJIL(r32, r4, new TokenCert("bpea-creative_tools_album_select_photos"), new AwS507S0100000_17_I1(function0, 475));
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    public static boolean LIZJ(boolean z) {
        if (C037104Lo.LIZ().getAccountService().isChildrenMode() || LIZ || Build.VERSION.SDK_INT < 34 || z || 0Lr2.LJFF()) {
            return false;
        }
        return 0Lr2.LJI() || ((0MiV.LIZ.isEmpty() ^ true) && C128610aOT.LIZ()) || C130540aRa.LIZJ();
    }

    public static final boolean LIZLLL(List<? extends InterfaceC139280afg> list) {
        if (Build.VERSION.SDK_INT < 34 || 0Lr2.LJFF()) {
            return false;
        }
        return (0Lr2.LJI() || (((0MiV.LIZ.isEmpty() ^ true) && C128610aOT.LIZ()) || C130540aRa.LIZJ())) && ((ArrayList) list).isEmpty();
    }

    public static final boolean LJ() {
        int iIntValue = C134790aYR.LIZ() ? ((Number) C130700aRq.LIZ.getValue()).intValue() : m.LJIIIZ().LJIIJJI(31744, 0, "studio_no_media_permission_optimize", true);
        return (iIntValue == 1 || iIntValue == 2) && Build.VERSION.SDK_INT >= 34;
    }
}
