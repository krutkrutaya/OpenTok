package X;

import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.freqcontrol.room.PromptUFCWaitingWindow$checkAndStartBufferCountDown$2$1", f = "PromptUFCWaitingWindow.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0wJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0wJG LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wJH(C0wJG c0wJG, boolean z, 03z4<? super C0wJH> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0wJG;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0wJH c0wJH = new C0wJH(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0wJH.LLJJIJI = obj;
        return c0wJH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("PromptUFCWaitingWindow@117c.checkAndStartBufferCountDown$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL.LIZJ;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PromptUFCWaitingWindow@117c.checkAndStartBufferCountDown$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r2)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PromptUFCWaitingWindow@117c.checkAndStartBufferCountDown$2$1");
            return unit;
        }
        try {
            C0wJR c0wJRLIZLLL = this.LLJJIJIIJIL.LIZLLL();
            List listLLIIL = 03SI.LLIIL(this.LLJJIJIIJIL.LIZ.LIZJ);
            List listLLIIL2 = 03SI.LLIIL(this.LLJJIJIIJIL.LJI);
            List listLLIIL3 = 03SI.LLIIL(this.LLJJIJIIJIL.LJIILJJIL);
            List listLLIIL4 = 03SI.LLIIL(this.LLJJIJIIJIL.LJIILL);
            List listLLIIL5 = 03SI.LLIIL(this.LLJJIJIIJIL.LJIILLIIL);
            if (this.LLJJIJIL) {
                this.LLJJIJIIJIL.LJIIZILJ = (0MDB[]) listLLIIL.toArray(new 0MDB[0]);
                C0wJG c0wJG = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Timeout!!!\nSelected Prompt: ");
                sbLIZ.append(c0wJRLIZLLL != null ? c0wJRLIZLLL.LIZ : null);
                sbLIZ.append("\n\nHolding Checks: ");
                sbLIZ.append(listLLIIL);
                sbLIZ.append("\n\nHold Logs: ");
                sbLIZ.append(listLLIIL2);
                c0wJG.LJ(02y4.LIZIZ(sbLIZ), true);
            } else {
                C0wJG c0wJG2 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Released\nSelected Prompt: ");
                sbLIZ2.append(c0wJRLIZLLL != null ? c0wJRLIZLLL.LIZ : null);
                sbLIZ2.append("\n\nHold Logs: ");
                sbLIZ2.append(listLLIIL2);
                c0wJG2.LJ(02y4.LIZIZ(sbLIZ2), false);
            }
            IPromptUnifiedFrequencyController.LIZ.getClass();
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
            C0wJP c0wJP = C0wJP.SHARED;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("End Window (Duration: ");
            sbLIZ3.append(System.currentTimeMillis() - this.LLJJIJIIJIL.LJ);
            sbLIZ3.append(" ms)\n\nIs timeout: ");
            sbLIZ3.append(this.LLJJIJIL);
            sbLIZ3.append("\nPrompts Requested: ");
            sbLIZ3.append(listLLIIL3);
            sbLIZ3.append("\nPrompts Allowed: ");
            sbLIZ3.append(listLLIIL4);
            sbLIZ3.append("\nPrompts Denied: ");
            sbLIZ3.append(listLLIIL5);
            iPromptUnifiedFrequencyControllerLIZ.LIZJ(c0wJP, 02y4.LIZIZ(sbLIZ3), this.LLJJIJIIJIL.LIZIZ.LIZIZ, false);
            this.LLJJIJIIJIL.LIZJ();
        } catch (Exception unused) {
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PromptUFCWaitingWindow@117c.checkAndStartBufferCountDown$2$1");
        return unit2;
    }
}
