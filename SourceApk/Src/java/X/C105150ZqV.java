package X;

import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSevenSheetFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoLoadingBeforeEnterFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$showTakoSevenSheetWithLoading$2$1", f = "TakoEnterUtil.kt", l = {960}, m = "invokeSuspend")
/* renamed from: X.0ZqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105150ZqV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoEnterParams LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ TakoLoadingBeforeEnterFragment LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 03KJ<TakoSevenSheetFragment> LLJJJJLIIL;
    public final /* synthetic */ 02LM LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105150ZqV(TakoEnterParams takoEnterParams, 05Kr r3, TakoLoadingBeforeEnterFragment takoLoadingBeforeEnterFragment, boolean z, long j, String str, 03KJ<TakoSevenSheetFragment> r9, 02LM r10, 03z4<? super C105150ZqV> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = takoEnterParams;
        this.LLJJIJIL = r3;
        this.LLJJJ = takoLoadingBeforeEnterFragment;
        this.LLJJJIL = z;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C105150ZqV c105150ZqV = new C105150ZqV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
        c105150ZqV.LLJJIJI = obj;
        return c105150ZqV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        Object objLJJJJLI = obj;
        02xm.LIZ("TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJJJLI);
            r4 = (033M) this.LLJJIJI;
            04H4 r3 = 04H4.LIZIZ;
            AIBotInfo aIBotInfo = this.LLJJIJIIJIL.botInfo;
            long j = aIBotInfo.botId;
            int i2 = aIBotInfo.botSource;
            this.LLJJIJI = r4;
            this.LL = 1;
            objLJJJJLI = r3.LJJJJLI(i2, j, this);
            if (objLJJJJLI == objLJFF) {
                02xm.LIZIZ("TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = (033M) this.LLJJIJI;
            042g.LIZIZ(objLJJJJLI);
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C105160ZqW(this.LLJJIJIL, this.LLJJJ, (String) objLJJJJLI, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1");
        return unit;
    }
}
