package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result$PhotoFile;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel$fetchLiveSubMediaModelBitmap$1", f = "SubWaveEmotePageViewModel.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.0h9T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148700h9T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SubWaveEmotePageViewModel LLJJIJI;
    public final /* synthetic */ C148540h9D LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148700h9T(Context context, SubWaveEmotePageViewModel subWaveEmotePageViewModel, C148540h9D c148540h9D, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = subWaveEmotePageViewModel;
        this.LLJJIJIIJIL = c148540h9D;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148700h9T(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SubWaveEmotePageViewModel@2b86.fetchLiveSubMediaModelBitmap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IHostSubscription.Params paramsKa3 = this.LLJJIJI.Ka3();
            LiveSubMediaModel liveSubMediaModel = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (liveSubMediaModel == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.fetchLiveSubMediaModelBitmap$1");
                return unit;
            }
            IHostSubscription$Result$PhotoFile iHostSubscription$Result$PhotoFileLIZ = C0iPS.LIZ(this.LLJJIJIL, liveSubMediaModel, paramsKa3);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C148690h9S c148690h9S = new C148690h9S(iHostSubscription$Result$PhotoFileLIZ, paramsKa3, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c148690h9S) == objLJFF) {
                02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.fetchLiveSubMediaModelBitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.fetchLiveSubMediaModelBitmap$1");
        return unit2;
    }
}
