package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageMultiGuestContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TF1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveBoardsPageMultiGuestContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TF1(LiveBoardsPageMultiGuestContentAssem liveBoardsPageMultiGuestContentAssem) {
        super(1);
        this.LL = liveBoardsPageMultiGuestContentAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.Ts().setState(new 0hkq(((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }
}
