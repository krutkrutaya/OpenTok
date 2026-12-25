package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138170gsU extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubWaveEmotePageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138170gsU(SubWaveEmotePageFragment subWaveEmotePageFragment) {
        super(1);
        this.LL = subWaveEmotePageFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        SubWaveEmotePageFragment subWaveEmotePageFragment = this.LL;
        assembler.Sa3(subWaveEmotePageFragment, new C138160gsT(subWaveEmotePageFragment));
        assembler.fb3(this.LL, new C162960hWT());
        assembler.fb3(this.LL, new C162970hWU());
        assembler.fb3(this.LL, new C163040hWb());
        return Unit.LIZ;
    }
}
