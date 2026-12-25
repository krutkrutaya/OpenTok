package X;

import android.widget.LinearLayout;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatDetailContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS50S0301000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.12lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1590612lc extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ChatDetailContainerAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0vj1 LLJJIJIIJIL;
    public final /* synthetic */ 0vib LLJJIJIL;
    public final /* synthetic */ 039i<? extends UISlotAssem> LLJJJ;
    public final /* synthetic */ LinearLayout LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1590612lc(ChatDetailContainerAssem chatDetailContainerAssem, int i, 0vj1 r4, 0vib r5, 039j r6, LinearLayout linearLayout) {
        super(1);
        this.LL = chatDetailContainerAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = linearLayout;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new AwS549S0100000_28_I1(this.LLJJIJIL, 675));
        assembler.gb3(this.LL, new AwS50S0301000_28_I1((039i) this.LLJJJ, (039i<? extends UISlotAssem>) this.LLJJIJI, (int) this.LLJJIJIIJIL, (0vj1) this.LLJJJIL, (LinearLayout) 4));
        return Unit.LIZ;
    }
}
