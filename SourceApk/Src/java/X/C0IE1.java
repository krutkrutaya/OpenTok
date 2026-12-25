package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IE1 {
    public static final boolean LIZ(n nVar, String str) {
        Boolean bool = (Boolean) LIZJ(nVar, str, new C0IE4(), new C0IE6());
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static String LIZIZ(n nVar, String str) {
        String str2 = (String) LIZJ(nVar, str, new C0IE9(), new C0IEA());
        return str2 == null ? "" : str2;
    }

    public static final <T> T LIZJ(n nVar, String str, Function1<? super q, Boolean> function1, Function1<? super q, ? extends T> function12) {
        k kVarLJJIIJ;
        C0IE7 c0ie7 = new C0IE7();
        C0IE8 c0ie8 = new C0IE8();
        if (str == null || !nVar.LJJIJIL(str) || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null || !((Boolean) c0ie7.invoke(kVarLJJIIJ)).booleanValue()) {
            return null;
        }
        c0ie8.invoke(kVarLJJIIJ);
        if (((Boolean) function1.invoke(kVarLJJIIJ)).booleanValue()) {
            return (T) function12.invoke(kVarLJJIIJ);
        }
        return null;
    }
}
