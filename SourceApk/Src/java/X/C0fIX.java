package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.business.comment.assem.CommentMentionPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS86S0201000_18_I1;

/* renamed from: X.0fIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fIX extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ int LLJJIJI = 2131368140;
    public final /* synthetic */ CommentMentionPanelAssem LLJJIJIIJIL;
    public final /* synthetic */ 05NA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fIX(UIAssem uIAssem, CommentMentionPanelAssem commentMentionPanelAssem, 05OY r4) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJIIJIL = commentMentionPanelAssem;
        this.LLJJIJIL = r4;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new AwS86S0201000_18_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 9));
        return Unit.LIZ;
    }
}
