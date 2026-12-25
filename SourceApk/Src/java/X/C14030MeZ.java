package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14030MeZ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BusinessSingleChatAssem LL;
    public final /* synthetic */ 039i<? extends UISlotAssem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14030MeZ(BusinessSingleChatAssem businessSingleChatAssem, 039j r3) {
        super(1);
        this.LL = businessSingleChatAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C16840Mj6(this.LLJJIJI));
        return Unit.LIZ;
    }
}
