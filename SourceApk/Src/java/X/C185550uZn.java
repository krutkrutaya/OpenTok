package X;

import java.util.List;

@09Vr(c = "com.bytedance.im.core.repair.completeness.MessageCompletenessCheckAndRepairUseCaseImpl", f = "MessageCompletenessCheckAndRepairUseCase.kt", l = {671}, m = "fetchMessagesFromServer-0E7RQCE")
/* renamed from: X.0uZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185550uZn extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0HYs LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185550uZn(0HYs r1, 03z4<? super C185550uZn> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageCompletenessCheckAndRepairUseCaseImpl@85da.fetchMessagesFromServer$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIL.LIZJ((String) null, (List) null, this);
        if (objLIZJ == 042Q.LJFF()) {
            02xm.LIZIZ("MessageCompletenessCheckAndRepairUseCaseImpl@85da.fetchMessagesFromServer$1");
            return objLIZJ;
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("MessageCompletenessCheckAndRepairUseCaseImpl@85da.fetchMessagesFromServer$1");
        return r0;
    }
}
