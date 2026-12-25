package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h9I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148590h9I extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ C148540h9D LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148590h9I(C148540h9D c148540h9D, Bitmap bitmap, SubWaveEmotePageViewModel subWaveEmotePageViewModel, Context context) {
        super(1);
        this.LL = c148540h9D;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = subWaveEmotePageViewModel;
        this.LLJJIJIL = context;
    }

    public final Object invoke(Object obj) {
        C148520h9B c148520h9B = (C148520h9B) obj;
        if (c148520h9B.LLJJIJI.contains(this.LL)) {
            C148540h9D c148540h9D = this.LL;
            EmoteModel emoteModel = c148540h9D.LL;
            Context context = this.LLJJIJIL;
            emoteModel.emoteResource = new BitmapDrawable(context.getResources(), this.LLJJIJI);
            C148540h9D c148540h9DLIZ = C148540h9D.LIZ(c148540h9D, emoteModel, this.LLJJIJI, 0, 28);
            int iIndexOf = c148520h9B.LLJJIJI.indexOf(this.LL);
            ListProtector.remove(c148520h9B.LLJJIJI, iIndexOf);
            ListProtector.add(c148520h9B.LLJJIJI, iIndexOf, c148540h9DLIZ);
            this.LLJJIJIIJIL.setState(new C148580h9H(this.LL, c148540h9DLIZ));
        }
        return Unit.LIZ;
    }
}
