package X;

import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LwA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LwA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ RelationshipCelebrationTarget LL;
    public final /* synthetic */ 0HeA LLJJIJI;
    public final /* synthetic */ 0HVG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LwA(RelationshipCelebrationTarget relationshipCelebrationTarget, 0HeA r3, 0HVG r4) {
        super(1);
        this.LL = relationshipCelebrationTarget;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            String strLIZLLL = 0FuK.LIZLLL(this.LL.celebratingUserId);
            0HeA r1 = this.LLJJIJI;
            String str = this.LL.celebratingUserId;
            if (str == null) {
                r1.getClass();
            } else {
                r1.LIZLLL.put(str, Boolean.TRUE);
            }
            0HVG r12 = this.LLJJIJIIJIL;
            0HeA r0 = this.LLJJIJI;
            r12.getClass();
            0HVG.LJI(strLIZLLL, r0);
            this.LLJJIJIIJIL.LJI.put(strLIZLLL, Boolean.TRUE);
            Function0 function0 = (Function0) this.LLJJIJIIJIL.LJFF.get(strLIZLLL);
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJIJIIJIL.LJFF.put(strLIZLLL, null);
        }
        return Unit.LIZ;
    }
}
