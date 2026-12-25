package X;

import com.bytedance.im.core.proto.ConversationCheckInfoV2;
import java.util.Map;

@InterfaceC349109Vr(c = "com.bytedance.im.core.repair.completeness.ConversationCompletenessCheckAndRepairUseCaseImpl", f = "ConversationCompletenessCheckAndRepairUseCase.kt", l = {303}, m = "repairMissingConvs")
/* renamed from: X.0JgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117190JgT extends 03z6 {
    public int LL;
    public int LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public C289605Kr LLJJJIL;
    public Object LLJJJJ;
    public ConversationCheckInfoV2 LLJJJJJIL;
    public long LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ 0HpH LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117190JgT(0HpH r1, 03z4<? super C117190JgT> r2) {
        super(r2);
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationCompletenessCheckAndRepairUseCaseImpl@a294.repairMissingConvs$1");
        this.LLJJL = obj;
        this.LLJL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJLIIIJLLLLLLLZ.LIZLLL(0, (Map) null, 0L, this);
        02xm.LIZIZ("ConversationCompletenessCheckAndRepairUseCaseImpl@a294.repairMissingConvs$1");
        return objLIZLLL;
    }
}
