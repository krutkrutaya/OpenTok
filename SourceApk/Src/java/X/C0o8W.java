package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O8W extends 02zD implements Function2<UIAssem, 084X<? extends C49910NvL>, Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O8W(CommentPowerListAssem commentPowerListAssem) {
        super(2);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C49910NvL c49910NvL;
        084X r5 = (084X) obj2;
        if (r5 != null && (c49910NvL = (C49910NvL) r5.LIZ) != null) {
            this.LL.et(c49910NvL, 1);
            HandlerHook.viewPost(this.LL.Yt(), new 0lJ0(this.LL));
        }
        return Unit.LIZ;
    }
}
