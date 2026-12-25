package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.frgment.EmotePollStartDialog;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0epw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134360epw extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ EmotePollStartDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134360epw(EmotePollStartDialog emotePollStartDialog) {
        super(1);
        this.LL = emotePollStartDialog;
    }

    public final Object invoke(Object obj) {
        EmotePollStartDialog emotePollStartDialog = this.LL;
        ((Assembler) obj).fb3(emotePollStartDialog, new C134350epv(emotePollStartDialog));
        return Unit.LIZ;
    }
}
