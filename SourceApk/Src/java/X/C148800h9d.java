package X;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148800h9d extends 02zD implements Function1<C148730h9W, C148730h9W> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<AbstractC148780h9b> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148800h9d(int i, int i2, 05Kr r4, ArrayList<AbstractC148780h9b> arrayList) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = arrayList;
    }

    public final Object invoke(Object obj) {
        return C148730h9W.LIZ((C148730h9W) obj, this.LLJJIJIL, new Pair(Integer.valueOf(this.LL - 1), Integer.valueOf(this.LLJJIJI)), this.LLJJIJIIJIL.element, null, null, new 084X(Boolean.TRUE), null, 88);
    }
}
