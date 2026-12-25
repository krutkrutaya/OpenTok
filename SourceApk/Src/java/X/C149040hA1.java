package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hA1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149040hA1 extends 02zD implements Function1<C148730h9W, Unit> {
    public final /* synthetic */ C148830h9g LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ SuggestEmotePageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149040hA1(C148830h9g c148830h9g, Bitmap bitmap, SuggestEmotePageViewModel suggestEmotePageViewModel) {
        super(1);
        this.LL = c148830h9g;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = suggestEmotePageViewModel;
    }

    public final Object invoke(Object obj) {
        C148730h9W c148730h9W = (C148730h9W) obj;
        if (c148730h9W.LL.contains(this.LL)) {
            C148830h9g c148830h9g = this.LL;
            C148830h9g c148830h9gLIZ = C148830h9g.LIZ(c148830h9g, c148830h9g.LL, this.LLJJIJI);
            int iIndexOf = c148730h9W.LL.indexOf(this.LL);
            ListProtector.remove(c148730h9W.LL, iIndexOf);
            ListProtector.add(c148730h9W.LL, iIndexOf, c148830h9gLIZ);
            this.LLJJIJIIJIL.setState(new C149030hA0(this.LL, c148830h9gLIZ));
        }
        return Unit.LIZ;
    }
}
