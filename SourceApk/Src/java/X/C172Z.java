package X;

import android.net.Uri;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.quickproduct.QuickProductSlot$createProduct$1", f = "QuickProductSlot.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.172Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AnonymousClass1730 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172Z(AnonymousClass1730 anonymousClass1730, String str, 03z4<? super C172Z> r4) {
        super(2, r4);
        this.LL = anonymousClass1730;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172Z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickProductSlot@467f.createProduct$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(this.LL.LLJL).buildUpon().appendQueryParameter("screenshot_path", new 02xh(this.LLJJIJI).toURI().toString());
            Room room = this.LL.LLJJLIIIJLLLLLLLZ;
            if (room != null) {
                builderAppendQueryParameter.appendQueryParameter("room_id", String.valueOf(room.getId()));
            }
            SmartRouter.buildRoute(this.LL.LL, builderAppendQueryParameter.build().toString()).open();
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickProductSlot@467f.createProduct$1");
        return unit;
    }
}
