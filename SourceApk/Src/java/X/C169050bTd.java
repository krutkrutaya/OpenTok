package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.0bTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169050bTd extends 02zD implements Function0<03BF> {
    public final /* synthetic */ 01sr LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ C289605Kr LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169050bTd(01sr r2, 03KK r3, 03KK r4, C289605Kr c289605Kr, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c289605Kr;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        int i;
        List listLJFF = this.LL.LJIIIIZZ().LJFF();
        if (listLJFF.isEmpty()) {
            return 0t8K.LIZ;
        }
        int index = ((014O) 03SI.LJJL(listLJFF)).getIndex();
        int index2 = ((014O) 03SI.LJJLIIJ(listLJFF)).getIndex();
        03KK r2 = this.LLJJIJI;
        int i2 = r2.element;
        if (i2 != -1) {
            if (index < i2 || index2 < (i = this.LLJJIJIIJIL.element)) {
                this.LLJJIJIL.element = true;
            } else if (index > i2 || index2 > i) {
                this.LLJJIJIL.element = false;
            }
        }
        r2.element = index;
        this.LLJJIJIIJIL.element = index2;
        int i3 = this.LLJJJ * 2;
        return this.LLJJIJIL.element ? 03K8.LJIIJJI(index - 1, index - i3) : new IntRange(index2 + 1, index2 + i3);
    }
}
