package X;

import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161740tcU extends 02zD implements Function0<int[]> {
    public final /* synthetic */ 01rI LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161740tcU(01rI r2, float f) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = f;
    }

    public final Object invoke() {
        011R r0 = this.LL.LJIIIZ();
        int iLJII = r0.LJII();
        int iLIZLLL = r0.LIZLLL();
        List<011O> listLJFF = r0.LJFF();
        int[] iArr = new int[listLJFF.size()];
        int i = 0;
        for (011O r3 : listLJFF) {
            float f = this.LLJJIJI;
            int size = r3.getSize() + r3.getOffset();
            if (Math.min(size, iLIZLLL) - Math.max(r1, iLJII) >= f * 0.7f) {
                iArr[i] = r3.getIndex();
                i++;
            }
        }
        return Arrays.copyOf(iArr, i);
    }
}
