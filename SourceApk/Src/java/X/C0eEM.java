package X;

import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C0eEM extends 03Js implements Function0<List<? extends String>> {
    public C0eEM(C0eEU c0eEU) {
        super(0, c0eEU, C0eEU.class, "orderedRegions", "orderedRegions()Ljava/util/List;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String strLIZLLL = C0eEU.LIZLLL();
        if (strLIZLLL.length() > 0) {
            linkedHashSet.add(strLIZLLL);
        }
        String strLIZJ = C0eEU.LIZJ();
        if (strLIZJ.length() > 0) {
            linkedHashSet.add(strLIZJ);
        }
        linkedHashSet.add("GLOBAL");
        return 03SI.LLIIL(linkedHashSet);
    }
}
