package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS136S0110000_33_I1;

/* renamed from: X.1Dch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162561Dch extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MessageCenterFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162561Dch(MessageCenterFragment messageCenterFragment, String str, boolean z) {
        super(1);
        this.LL = messageCenterFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        MessageCenterFragment messageCenterFragment = this.LL;
        assembler.Sa3(messageCenterFragment, new AwS117S1100000_33_I1(this.LLJJIJI, messageCenterFragment, 3));
        MessageCenterFragment messageCenterFragment2 = this.LL;
        assembler.Sa3(messageCenterFragment2, new AwS136S0110000_33_I1(messageCenterFragment2, this.LLJJIJIIJIL, 1));
        assembler.fb3(this.LL, AFwS218S0000000_33_I1.get$arr$(35));
        return Unit.LIZ;
    }
}
