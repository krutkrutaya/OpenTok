package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138530gt4 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SuggestEmotePageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138530gt4(SuggestEmotePageFragment suggestEmotePageFragment) {
        super(1);
        this.LL = suggestEmotePageFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        SuggestEmotePageFragment suggestEmotePageFragment = this.LL;
        assembler.Sa3(suggestEmotePageFragment, new C138520gt3(suggestEmotePageFragment));
        assembler.fb3(this.LL, new C162990hWW());
        assembler.fb3(this.LL, new C163000hWX());
        assembler.fb3(this.LL, new C163050hWc());
        return Unit.LIZ;
    }
}
