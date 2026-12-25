package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0eyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139690eyX extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MFBizIconsAssem LL;
    public final /* synthetic */ Function1<0792, Unit> LLJJIJI;
    public final /* synthetic */ 039i<? extends UIContentAssem> LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139690eyX(MFBizIconsAssem mFBizIconsAssem, Function1<? super 0792, Unit> function1, 039i<? extends UIContentAssem> r4, View view) {
        super(1);
        this.LL = mFBizIconsAssem;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, AFwS181S0000000_7_I1.get$arr$(49));
        assembler.fb3(this.LL, new 0MXb(this.LLJJIJIL, this.LLJJIJIIJIL));
        this.LLJJIJI.invoke(0792.STORY_TOOLBAR_ASSEM);
        return Unit.LIZ;
    }
}
