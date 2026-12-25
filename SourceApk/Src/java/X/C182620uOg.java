package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182620uOg extends 02zD implements Function1<Unit, 030D<? extends Unit>> {
    public final /* synthetic */ 0CCW LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182620uOg(0CCW r2, String str, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) throws Throwable {
        Unit unit;
        Conversation conversationLIZLLL = this.LL.LIZIZ().LJII().LIZLLL(this.LLJJIJI, false);
        if (conversationLIZLLL == null || conversationLIZLLL.getPinReadIndex() < this.LLJJIJIIJIL) {
            unit = new 030F(new IllegalStateException("Pin watermark was not committed"));
            030D.constructor-impl(unit);
        } else {
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }
}
