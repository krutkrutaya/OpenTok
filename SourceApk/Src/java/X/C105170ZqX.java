package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSevenSheetFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoLoadingBeforeEnterFragment;
import kotlin.Unit;

/* renamed from: X.0ZqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105170ZqX extends 02zD implements 038Y<Boolean, Long, String, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ TakoLoadingBeforeEnterFragment LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ TakoEnterParams LLJJIJIL;
    public final /* synthetic */ 03KJ<TakoSevenSheetFragment> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105170ZqX(05Kr r2, TakoLoadingBeforeEnterFragment takoLoadingBeforeEnterFragment, 02LM r4, TakoEnterParams takoEnterParams, 03KJ<TakoSevenSheetFragment> r6) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = takoLoadingBeforeEnterFragment;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = takoEnterParams;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        String str = (String) obj3;
        if (!this.LL.element && this.LLJJIJI.isAdded()) {
            if (03Tx.LIZ(04H4.LIZIZ.LJLJJLL())) {
                0Bgi.LJIJJ(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, zBooleanValue, jLongValue, str);
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL), 03M1.LIZJ, (040F) null, new C105150ZqV(this.LLJJIJIL, this.LL, this.LLJJIJI, zBooleanValue, jLongValue, str, this.LLJJJ, this.LLJJIJIIJIL, null), 2);
            }
        }
        return Unit.LIZ;
    }
}
