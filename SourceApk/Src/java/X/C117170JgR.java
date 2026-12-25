package X;

import com.bytedance.im.core.proto.ConversationCheckInfoV2;
import java.util.Map;

@InterfaceC349109Vr(c = "com.bytedance.im.core.repair.completeness.ConversationCompletenessCheckAndRepairUseCaseImpl", f = "ConversationCompletenessCheckAndRepairUseCase.kt", l = {255}, m = "updateResultWithMsgCheckInfo")
/* renamed from: X.0JgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117170JgR extends 03z6 {
    public int LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public ConversationCheckInfoV2 LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0HpH LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117170JgR(0HpH r1, 03z4<? super C117170JgR> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationCompletenessCheckAndRepairUseCaseImpl@a294.updateResultWithMsgCheckInfo$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJIL.LJ(0, (Map) null, this);
        02xm.LIZIZ("ConversationCompletenessCheckAndRepairUseCaseImpl@a294.updateResultWithMsgCheckInfo$1");
        return objLJ;
    }
}
