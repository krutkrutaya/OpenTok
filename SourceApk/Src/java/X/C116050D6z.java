package X;

import X.C0D0K;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0D6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116050D6z<T extends C0D0K> {
    public final HashMap<String, Function2<T, InterfaceC114730D1x, T>> LIZ = new HashMap<>();

    public final void LIZ(039j r4, Function2 function2) {
        HashMap<String, Function2<T, InterfaceC114730D1x, T>> map = this.LIZ;
        String strLJI = r4.LJI();
        if (strLJI == null) {
            strLJI = "";
        }
        map.put(strLJI, new C116110D7f(function2));
    }
}
