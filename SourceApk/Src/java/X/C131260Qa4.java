package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131260Qa4 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ 0EHE LL;
    public final /* synthetic */ InnerPushMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131260Qa4(0EHE r2, InnerPushMessage innerPushMessage) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = innerPushMessage;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        0EHE r1 = this.LL;
        assembler.Va3(r1, new C131250Qa3(r1));
        this.LL.LJJIJIIJI(assembler, this.LLJJIJI, false, new int[]{1, 2, 3, 4, 5});
        return Unit.LIZ;
    }
}
