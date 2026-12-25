package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.StreakAlphaVideoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wG9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StreakAlphaVideoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wG9(StreakAlphaVideoAssem streakAlphaVideoAssem) {
        super(0);
        this.LL = streakAlphaVideoAssem;
    }

    public final Object invoke() {
        this.LL.Us();
        Function1 function1 = this.LL.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
