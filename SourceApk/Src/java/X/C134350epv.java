package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem.EmotePollStartFunctionAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.frgment.EmotePollStartDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0epv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134350epv extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ EmotePollStartDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134350epv(EmotePollStartDialog emotePollStartDialog) {
        super(1);
        this.LL = emotePollStartDialog;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(EmotePollStartFunctionAssem.class);
        r2.LLJJJJLIIL = this.LL.getView();
        return Unit.LIZ;
    }
}
