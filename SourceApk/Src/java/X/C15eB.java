package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.gift.model.CpcPromptResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.15eB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15eB extends 02zD implements Function2<0EWv, 0Kih<? extends CpcPromptResponse>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TextView LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15eB(boolean z, 030i r3, 030i r4, AwS371S0200000_30_I1 awS371S0200000_30_I1) {
        super(2);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = awS371S0200000_30_I1;
    }

    public final Object invoke(Object obj, Object obj2) {
        0LOP r8;
        0LOP r82 = (0Kih) obj2;
        if ((r82 instanceof 0LOP) && (r8 = r82) != null && 0H7a.LJJIJIIJI(((CpcPromptResponse) r8.LIZ).prompt)) {
            boolean z = this.LL;
            TextView textView = this.LLJJIJI;
            TextView textView2 = this.LLJJIJIIJIL;
            Function1<Boolean, Unit> function1 = this.LLJJIJIL;
            CpcPromptResponse cpcPromptResponse = (CpcPromptResponse) r8.LIZ;
            C15e8.LIZJ(z, cpcPromptResponse.prompt, textView, textView2, cpcPromptResponse.redirectLinkText);
            CpcPromptResponse cpcPromptResponse2 = (CpcPromptResponse) r8.LIZ;
            if (0H7a.LJJIJIIJI(cpcPromptResponse2.prompt)) {
                0HDk.Q6.LJFF(cpcPromptResponse2);
            }
            function1.invoke(Boolean.TRUE);
        } else {
            this.LLJJIJIL.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
