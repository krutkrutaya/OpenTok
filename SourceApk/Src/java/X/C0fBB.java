package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomSearchPoiEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0fBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fBB extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BottomSearchPoiEntranceAssem LL;
    public final /* synthetic */ 039i<? extends UIContentAssem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fBB(BottomSearchPoiEntranceAssem bottomSearchPoiEntranceAssem, 039i<? extends UIContentAssem> r3) {
        super(1);
        this.LL = bottomSearchPoiEntranceAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new AwS539S0100000_18_I1(this.LLJJIJI, (039i<? extends UIContentAssem>) 93));
        return Unit.LIZ;
    }
}
