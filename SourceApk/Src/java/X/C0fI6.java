package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0FI6 implements Function0 {
    public final /* synthetic */ 097D LL;
    public final /* synthetic */ 096a LLJJIJI;

    public /* synthetic */ C0FI6(097D r1, 096a r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        String lowerCase;
        String[] strArrNames;
        097D r8 = this.LL;
        096a r2 = this.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = r2.LIZ.LJIIL && Intrinsics.LJI(r8.LIZ(), 0QNf.LIZ);
        0983.LJ(r8, r2);
        int iLIZLLL = r8.LIZLLL();
        for (int i = 0; i < iLIZLLL; i++) {
            List listLJIIIIZZ = r8.LJIIIIZZ(i);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIIIZZ) {
                if (obj instanceof C0FKC) {
                    arrayList.add(obj);
                }
            }
            C0FKC c0fkc = (C0FKC) 03SI.LJLZ(arrayList);
            if (c0fkc != null && (strArrNames = c0fkc.names()) != null) {
                for (String lowerCase2 : strArrNames) {
                    if (z) {
                        lowerCase2 = lowerCase2.toLowerCase(Locale.ROOT);
                    }
                    0983.LIZ(linkedHashMap, r8, lowerCase2, i);
                }
            }
            if (z && (lowerCase = r8.LIZJ(i).toLowerCase(Locale.ROOT)) != null) {
                0983.LIZ(linkedHashMap, r8, lowerCase, i);
            }
        }
        return linkedHashMap.isEmpty() ? 02y9.LJII() : linkedHashMap;
    }
}
