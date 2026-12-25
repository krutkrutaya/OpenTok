package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0vL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vL1 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ChatDetailFragment LL;
    public final /* synthetic */ C0vL5 LLJJIJI;
    public final /* synthetic */ 0Mup LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vL1(ChatDetailFragment chatDetailFragment, C0vL5 c0vL5, 0Mup r4, View view) {
        super(1);
        this.LL = chatDetailFragment;
        this.LLJJIJI = c0vL5;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new 0N59(this.LLJJIJI));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(3));
        assembler.gb3(this.LL, new 0N5A(this.LLJJIJIIJIL));
        assembler.gb3(this.LL, new 0N5B(this.LLJJIJIIJIL));
        assembler.gb3(this.LL, AFwS183S0000000_9_I1.get$arr$(4));
        assembler.gb3(this.LL, AFwS183S0000000_9_I1.get$arr$(5));
        assembler.gb3(this.LL, AFwS183S0000000_9_I1.get$arr$(6));
        assembler.fb3(this.LL, new 0N5C(this.LLJJIJIL));
        return Unit.LIZ;
    }
}
