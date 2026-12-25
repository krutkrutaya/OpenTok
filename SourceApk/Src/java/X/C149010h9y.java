package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149010h9y extends 02zD implements Function1<C148730h9W, Unit> {
    public final /* synthetic */ SuggestEmotePageViewModel LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149010h9y(SuggestEmotePageViewModel suggestEmotePageViewModel, Context context) {
        super(1);
        this.LL = suggestEmotePageViewModel;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        SuggestEmotePageViewModel suggestEmotePageViewModel = this.LL;
        C30430H7a.LJJJJLI(suggestEmotePageViewModel, null, new C148970h9u((C148730h9W) obj, suggestEmotePageViewModel, this.LLJJIJI, null), 3);
        return Unit.LIZ;
    }
}
