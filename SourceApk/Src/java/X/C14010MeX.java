package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataConverterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14010MeX extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BusinessChatActionBarDataControllerAssem LL;
    public final /* synthetic */ 039i<BusinessChatActionBarDataConverterAssem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14010MeX(BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem, 039j r3) {
        super(1);
        this.LL = businessChatActionBarDataControllerAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new C16750Mix(this.LLJJIJI));
        return Unit.LIZ;
    }
}
