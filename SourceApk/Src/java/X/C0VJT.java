package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJT extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vJT(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(1);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj) {
        BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
        ((Assembler) obj).gb3(businessSingleChatroomInputAssem, new 0Mj1(businessSingleChatroomInputAssem));
        return Unit.LIZ;
    }
}
