package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFeedOptimizationConfigModelWithEnd;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$checkPreloadAndShow$2", f = "TakoEnterUtil.kt", l = {1164}, m = "invokeSuspend")
/* renamed from: X.0Ziz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100490Ziz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoEnterParams LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 038Y<Boolean, Long, String, Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C100490Ziz(TakoEnterParams takoEnterParams, 02LM r3, long j, boolean z, 038Y<? super Boolean, ? super Long, ? super String, Unit> r7, Function0<Unit> function0, 03z4<? super C100490Ziz> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = takoEnterParams;
        this.LLJJIJIL = r3;
        this.LLJJJ = j;
        this.LLJJJIL = z;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C100490Ziz c100490Ziz = new C100490Ziz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c100490Ziz.LLJJIJI = obj;
        return c100490Ziz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("TakoEnterUtil@4341.checkPreloadAndShow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                033M r4 = (033M) this.LLJJIJI;
                AIBotInfo aIBotInfo = this.LLJJIJIIJIL.botInfo;
                long j = aIBotInfo.botId;
                int i2 = aIBotInfo.botSource;
                int iLIZ = 10sc.LIZ(07Hl.LJ(aIBotInfo.botType));
                int iLIZ2 = 10sc.LIZ(07Hl.LJ(this.LLJJIJIIJIL.botInfo.botMode));
                long j2 = ((TakoPerfFeedOptimizationConfigModelWithEnd) 0GCu.LIZJ.getValue()).sheetLoadingTimeout;
                C101580Zkk c101580Zkk = new C101580Zkk(j, i2, iLIZ, iLIZ2, this.LLJJIJIIJIL, r4, null);
                this.LL = 1;
                objLIZIZ = 0EJW.LIZIZ(j2, c101580Zkk, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("TakoEnterUtil@4341.checkPreloadAndShow$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
            if (((Boolean) objLIZIZ).booleanValue()) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL);
                03MN r2 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C87010Z5p(this.LLJJJJ, this.LLJJJ, null), 2);
            } else {
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL);
                03MN r22 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new C89330ZEn(this.LLJJIJIL, this.LLJJJJJIL, null), 2);
                0Br1 r9 = 0Br1.LIZ;
                TakoEnterParams takoEnterParams = this.LLJJIJIIJIL;
                String str = takoEnterParams.enterFrom;
                if (str == null) {
                    str = "";
                }
                String str2 = takoEnterParams.enterMethod;
                0Br1.LJJJLL(r9, str, str2 != null ? str2 : "", System.currentTimeMillis() - this.LLJJJ, this.LLJJJIL);
            }
        } catch (07fd unused) {
            LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL);
            03MN r23 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope3, 03Nw.LIZ, (040F) null, new C87020Z5q(this.LLJJJJ, this.LLJJJ, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.checkPreloadAndShow$2");
        return unit;
    }
}
