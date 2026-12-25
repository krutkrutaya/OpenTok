package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113060dwg extends 02zD implements Function0<String> {
    public final /* synthetic */ ArrayList<1UGl> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113060dwg(ArrayList<1UGl> arrayList) {
        super(0);
        this.LL = arrayList;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeSortCache, size: ");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
