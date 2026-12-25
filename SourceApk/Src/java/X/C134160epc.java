package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem.EmotePollStartAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0epc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134160epc extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ EmotePollStartAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134160epc(EmotePollStartAssem emotePollStartAssem) {
        super(1);
        this.LL = emotePollStartAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C134150epb());
        return Unit.LIZ;
    }
}
