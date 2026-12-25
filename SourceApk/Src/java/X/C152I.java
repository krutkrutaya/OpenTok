package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.152I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152I extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommentListFragmentV2 LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152I(CommentListFragmentV2 commentListFragmentV2, View view) {
        super(1);
        this.LL = commentListFragmentV2;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.fb3(this.LL, new 0Nzi(this.LLJJIJI));
        return Unit.LIZ;
    }
}
