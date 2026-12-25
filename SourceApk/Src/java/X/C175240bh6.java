package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175240bh6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175240bh6(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        List listLJ;
        C175260bh8 c175260bh8;
        0MHi r2 = 0N3P.LIZ();
        if (r2 != null && (listLJ = r2.LJ(this.LL, 03j7.LJFF().getCurUserId())) != null && !listLJ.isEmpty() && (c175260bh8 = (C175260bh8) ListProtector.get(listLJ, 0)) != null) {
            c175260bh8.LIZLLL = 1;
            0MHi r0 = 0N3P.LIZ();
            if (r0 != null) {
                r0.LIZLLL(c175260bh8);
            }
        }
        return Unit.LIZ;
    }
}
