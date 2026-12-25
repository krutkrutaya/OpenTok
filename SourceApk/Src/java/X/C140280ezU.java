package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.fragment.EmotePollDetailDialog;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ezU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140280ezU extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ EmotePollDetailDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140280ezU(EmotePollDetailDialog emotePollDetailDialog) {
        super(1);
        this.LL = emotePollDetailDialog;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C140270ezT());
        return Unit.LIZ;
    }
}
