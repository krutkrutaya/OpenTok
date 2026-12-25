package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.net.URI;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100210jtF {
    public static final C100210jtF LIZ = new C100210jtF();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"after_payment_agreement", "after_payment_source", "after_payment_theme", "after_payment_scene", "after_payment_success_toast", "after_payment_fail_toast"});

    public static boolean LIZ(String str, boolean z) {
        Boolean boolValueOf;
        String host;
        String rawAuthority;
        try {
            URI uri = new URI(str);
            String scheme = uri.getScheme();
            String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
            boolean z2 = false;
            if (!z || !Intrinsics.LJI(lowerCase, "aweme") ? !((host = uri.getHost()) == null || c0.LJJJJJ(host) || (!Intrinsics.LJI(lowerCase, "http") && !Intrinsics.LJI(lowerCase, "https"))) : !((rawAuthority = uri.getRawAuthority()) == null || c0.LJJJJJ(rawAuthority))) {
                z2 = true;
            }
            boolValueOf = Boolean.valueOf(z2);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static String LIZIZ(n nVar, String str) {
        String strLJIJJ;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            if ((qVarLJIILLIIL.LL instanceof String) && (strLJIJJ = qVarLJIILLIIL.LJIJJ()) != null && (!c0.LJJJJJ(strLJIJJ))) {
                return strLJIJJ;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0081 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0jXN LIZJ(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100210jtF.LIZJ(java.lang.String):X.0jXN");
    }
}
