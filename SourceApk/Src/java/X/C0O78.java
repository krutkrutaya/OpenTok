package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O78 extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ CommentPanelFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O78(CommentPanelFakeInput commentPanelFakeInput) {
        super(2);
        this.LL = commentPanelFakeInput;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (!((Boolean) obj2).booleanValue()) {
            0JlH.LIZJ("CommentPanelFakeInput", "trigger auto show keyboard ");
            BaseFakeInput.mu(this.LL, 0JtK.TEXT, "auto_open", null, null, null, false, 60);
        }
        return Unit.LIZ;
    }
}
