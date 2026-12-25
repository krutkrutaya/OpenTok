package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O70 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommentPanelFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O70(CommentPanelFakeInput commentPanelFakeInput) {
        super(1);
        this.LL = commentPanelFakeInput;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        this.LL.yu(assembler);
        CommentPanelFakeInput commentPanelFakeInput = this.LL;
        commentPanelFakeInput.getClass();
        if (C47410NrJ.LIZJ()) {
            assembler.gb3(commentPanelFakeInput, new 0Qlp());
        }
        return Unit.LIZ;
    }
}
