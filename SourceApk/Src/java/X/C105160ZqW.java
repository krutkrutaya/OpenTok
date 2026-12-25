package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSevenSheetFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoLoadingBeforeEnterFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$showTakoSevenSheetWithLoading$2$1$1", f = "TakoEnterUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105160ZqW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ TakoLoadingBeforeEnterFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ TakoEnterParams LLJJJJ;
    public final /* synthetic */ 03KJ<TakoSevenSheetFragment> LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105160ZqW(05Kr r2, TakoLoadingBeforeEnterFragment takoLoadingBeforeEnterFragment, String str, boolean z, long j, String str2, TakoEnterParams takoEnterParams, 03KJ<TakoSevenSheetFragment> r10, 02LM r11, 03z4<? super C105160ZqW> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = takoLoadingBeforeEnterFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = str2;
        this.LLJJJJ = takoEnterParams;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C105160ZqW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.element || !this.LLJJIJI.isAdded()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1$1");
            return unit;
        }
        if (03Tx.LIZ(this.LLJJIJIIJIL)) {
            0Bgi.LJIJJ(this.LL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        } else {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1$1");
        return unit2;
    }
}
