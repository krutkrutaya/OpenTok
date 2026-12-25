package X;

import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortal4FEModelReceiver;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortalInfoWithDisplay;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$1", f = "PortalLeaf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC75210YjJ LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 0TVx LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a0E(InterfaceC75210YjJ interfaceC75210YjJ, 03KJ<String> r3, 0TVx r4, 03KJ<String> r5, 03z4<? super C0a0E> r6) {
        super(2, r6);
        this.LL = interfaceC75210YjJ;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0a0E(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, this.LL);
        Uri.Builder builderBuildUpon = UriProtector.parse((String) this.LLJJIJI.element).buildUpon();
        if (!C0a0G.LIZ()) {
            builderBuildUpon.appendQueryParameter("initial_data", json);
        }
        Unit unit = null;
        1LF8 r3 = 04jJ.LIZJ(IShortTouchService.class).LIZJ(((0P2X) this.LLJJIJIIJIL).LL, builderBuildUpon.appendQueryParameter("is_anchor", this.LLJJIJIIJIL.LJJJJJ() ? "1" : "0").build(), (Lifecycle) null, (String) this.LLJJIJIL.element, C0a0G.LIZ() ? C0a0F.LIZ(json) : null, true);
        if (r3 != null) {
            InterfaceC75210YjJ interfaceC75210YjJ = this.LL;
            0TVx r4 = this.LLJJIJIIJIL;
            EnvelopPortal4FEModelReceiver envelopPortal4FEModelReceiver = (EnvelopPortal4FEModelReceiver) interfaceC75210YjJ;
            if (envelopPortal4FEModelReceiver.portalInfos.size() > 0 && !Intrinsics.LJI(((EnvelopPortalInfoWithDisplay) ListProtector.get(envelopPortal4FEModelReceiver.portalInfos, 0)).anchorId, String.valueOf(UserService.getInstance().user().getCurrentUserId())) && (str = r4.LLJLLL) != null) {
                04jJ.LIZJ(IShortTouchService.class).LIZIZ(1LEj.ID, str);
            }
            r4.LLJLLL = r3.UD2();
            04jJ.LIZJ(IShortTouchService.class).LIZ(r3, (1LFC) null);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$1");
        return unit;
    }
}
