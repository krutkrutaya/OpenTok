package X;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148400h8z extends 02zD implements Function1<C148520h9B, C148520h9B> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ ArrayList<AbstractC148440h93> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148400h8z(int i, int i2, 05Kr r4, 05Kr r5, ArrayList<AbstractC148440h93> arrayList) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = arrayList;
    }

    public final Object invoke(Object obj) {
        return C148520h9B.LIZ((C148520h9B) obj, null, this.LLJJJ, new Pair(Integer.valueOf(this.LL - 1), Integer.valueOf(this.LLJJIJI)), this.LLJJIJIL.element, null, null, new 084X(Boolean.valueOf(this.LLJJIJIIJIL.element)), 49);
    }
}
