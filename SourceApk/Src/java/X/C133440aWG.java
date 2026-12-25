package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0aWG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133440aWG {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(495));

    public static final synchronized void LIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setShareHeadShow: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Iterator it2 = ((List) LIZ.getValue()).iterator();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
        }
        ((List) LIZ.getValue()).clear();
    }
}
