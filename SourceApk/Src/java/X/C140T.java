package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.140T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140T implements C140Q {
    public static final C140T LIZ = new C140T();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static C140U LJFF() {
        C140U c140u = new C140U();
        c140u.LIZ = 0;
        c140u.LIZIZ = 9901001;
        c140u.LIZJ = 9901001;
        String strLJII = LJII(null);
        c140u.LJFF = strLJII;
        c140u.LIZLLL = "9901001";
        c140u.LJ = strLJII;
        c140u.LJIIIIZZ = 9901001;
        c140u.LJIIIZ = c140u.LJFF;
        c140u.LJII = C0l1T.FAILED;
        return c140u;
    }

    public static 0Sj7 LJI(C140T c140t) {
        c140t.getClass();
        return new 0Sj7(0Sj8.INTEGRATION_ERROR, LJII(null));
    }

    public static String LJII(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return "subscription_iap_not_available(9901001)";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscription_iap_not_available(9901001): ");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIIZZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS78S0100000_29_I1(function0, (Function0<Unit>) 152));
        }
    }

    @Override // X.C140Q
    public final void LIZ(Activity activity, 0e5d r11, C140W c140w) {
        LJIIIIZZ(new AwS401S0200000_29_I1(c140w, new C13T6(C0l1T.FAILED, null, null, LJI(this), LJFF(), 6), 140));
    }

    @Override // X.C140Q
    public final void LIZIZ(C77550kvu c77550kvu, InterfaceC15959140i interfaceC15959140i) {
        LJIIIIZZ(new AwS401S0200000_29_I1(interfaceC15959140i, new C78650l0a(false, new HashMap(), LJI(this)), 141));
    }

    @Override // X.C140Q
    public final void LIZJ(InterfaceC1538213qp interfaceC1538213qp, 0e5k r15) {
        List list = r15.LIZJ;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(obj, new C0l1P(C0l18.PRE_CHECK_FAILURE, LJI(LIZ), C03FD.INSTANCE, (String) obj, _UrlKt.FRAGMENT_ENCODE_SET, null, LJII(null), 32));
        }
        LJIIIIZZ(new AwS401S0200000_29_I1(interfaceC1538213qp, (InterfaceC1538213qp) linkedHashMap, (Map<String, C0l1P>) 142));
    }

    @Override // X.C140Q
    public final void LIZLLL(C140M c140m) {
        LJIIIIZZ(new AwS519S0100000_29_I1(c140m, LJFF(), 1077));
    }

    @Override // X.C140Q
    public final void LJ(0e5v r1, Context context) {
    }

    @Override // X.C140Q
    public final void triggerInAppMessages(Activity activity, String str) {
    }
}
