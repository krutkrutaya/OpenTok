package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result$PhotoFile;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel$fetchLiveSubMediaModelBitmap$1$1", f = "SuggestEmotePageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0h9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148890h9m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IHostSubscription$Result$PhotoFile LL;
    public final /* synthetic */ IHostSubscription.Params LLJJIJI;
    public final /* synthetic */ SuggestEmotePageViewModel LLJJIJIIJIL;
    public final /* synthetic */ C148830h9g LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148890h9m(IHostSubscription$Result$PhotoFile iHostSubscription$Result$PhotoFile, IHostSubscription.Params params, SuggestEmotePageViewModel suggestEmotePageViewModel, C148830h9g c148830h9g, 03z4<? super C148890h9m> r6) {
        super(2, r6);
        this.LL = iHostSubscription$Result$PhotoFile;
        this.LLJJIJI = params;
        this.LLJJIJIIJIL = suggestEmotePageViewModel;
        this.LLJJIJIL = c148830h9g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C148890h9m(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("SuggestEmotePageViewModel@d5d7.fetchLiveSubMediaModelBitmap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IHostSubscription$Result$PhotoFile iHostSubscription$Result$PhotoFile = this.LL;
        if (iHostSubscription$Result$PhotoFile != null && (bitmap = iHostSubscription$Result$PhotoFile.bitmap) != null) {
            IHostSubscription.Params params = this.LLJJIJI;
            SuggestEmotePageViewModel suggestEmotePageViewModel = this.LLJJIJIIJIL;
            C148830h9g c148830h9g = this.LLJJIJIL;
            Bitmap bitmapCreateScaledBitmap = (bitmap.getWidth() > params.max_width || bitmap.getHeight() > params.max_height) ? Bitmap.createScaledBitmap(bitmap, params.max_width, params.max_height, true) : bitmap;
            suggestEmotePageViewModel.getClass();
            if (bitmapCreateScaledBitmap.getByteCount() > params.max_size) {
                C2471410Sx.LJFF(2131844701);
            }
            suggestEmotePageViewModel.withState(new C148900h9n(c148830h9g, bitmap, suggestEmotePageViewModel));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SuggestEmotePageViewModel@d5d7.fetchLiveSubMediaModelBitmap$1$1");
        return unit;
    }
}
