package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle.UsEcommerceRoomLifecycleObserver;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS113S0400000_33_I1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1Csr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147101Csr extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ OecInitData LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ UsEcommerceRoomLifecycleObserver LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Fragment LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147101Csr(OecInitData oecInitData, Room room, UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver, HashMap map, String str, boolean z, String str2, LivePlayFragment livePlayFragment) {
        super(1);
        this.LL = oecInitData;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = usEcommerceRoomLifecycleObserver;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = livePlayFragment;
    }

    public final Object invoke(Object obj) {
        0TIU r8;
        String str;
        String str2;
        Boolean boolLJLJI;
        String str3;
        033M r7 = (033M) obj;
        C154561DBr.LIZJ();
        OecInitData oecInitData = this.LL;
        int i = oecInitData.productNum;
        int i2 = oecInitData.displayProductNum;
        if (i > 0 || i2 > 0) {
            if (C147311CtC.LIZ()) {
                040A.LIZLLL(r7, 0548.LIZ, (040F) null, new C147151Csw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJJJIL, null), 2);
            }
            if (C147221Ct3.LIZIZ()) {
                C147221Ct3.LIZ(this.LLJJIJI.getId()).LIZ(new AwS113S0400000_33_I1(this.LLJJIJIIJIL, (UsEcommerceRoomLifecycleObserver) this.LLJJIJI, (Room) this.LLJJIJIL, (HashMap<String, String>) this.LLJJJJJIL, (Fragment) 7));
            } else if (!C147311CtC.LIZ()) {
                C144081Cnz.LIZIZ(EnumC144091Co0.REQUEST_PREVIEW_ASSEMBLE, this.LLJJIJIIJIL.LIZLLL, null, null, null, false, null, null, 252);
                UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver = this.LLJJIJIIJIL;
                0TV9 r82 = usEcommerceRoomLifecycleObserver.LIZ;
                if (r82 != null) {
                    Room room = this.LLJJIJI;
                    040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C147001Csh(r82, room, usEcommerceRoomLifecycleObserver.LIZIZ, new AwS215S0300000_33_I1(room, usEcommerceRoomLifecycleObserver, this.LLJJJJJIL, 19), this.LLJJIJIL, null), 3);
                }
            }
            HashMap<String, String> map = this.LLJJIJIL;
            boolean zBooleanValue = (map == null || (str2 = map.get("has_shown_ec_feed_shopping_bag_card")) == null || (boolLJLJI = c0.LJLJI(str2)) == null) ? false : boolLJLJI.booleanValue();
            if (0TID.LJ()) {
                String idStr = this.LLJJIJI.getIdStr();
                String strValueOf = String.valueOf(this.LLJJIJI.getOwnerUserId());
                OecInitData oecInitData2 = this.LL;
                Product product = oecInitData2.product;
                if (product == null || (str = product.productId) == null) {
                    str = oecInitData2.popProductId;
                }
                0TID.LJIIIZ(idStr, strValueOf, str);
                AtomicBoolean atomicBoolean = C147451CtQ.LIZ;
                C147451CtQ.LIZIZ(this.LLJJIJI.getId(), this.LLJJIJI.getOwnerUserId(), zBooleanValue, 0gPL.ROOM_ENTER);
            } else {
                String str4 = this.LL.bagAnimation;
                if ((str4 == null || str4.length() == 0) && (r8 = 0T8L.LIZ.LIZ(Long.valueOf(this.LLJJIJI.getId()))) != null) {
                    0TIU.LIZ(r8, Long.valueOf(this.LLJJIJI.getId()), Long.valueOf(this.LLJJIJI.getOwnerUserId()), this.LL.productNum, this.LLJJIJIIJIL.LIZIZ, this.LLJJJ, this.LLJJJIL, zBooleanValue, this.LLJJJJ, 0gPL.ROOM_ENTER, 32);
                } else {
                    AtomicBoolean atomicBoolean2 = C147451CtQ.LIZ;
                    C147451CtQ.LIZIZ(this.LLJJIJI.getId(), this.LLJJIJI.getOwnerUserId(), zBooleanValue, 0gPL.ROOM_ENTER);
                }
            }
            ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).onEnterEcommerceLiveRoom(this.LLJJJJJIL);
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C141611Ck0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        }
        if (C07E9.LIZ("/self_define/eclive/room/enter")) {
            CommerceStruct commerceStruct = this.LLJJIJI.getCommerceStruct();
            if (commerceStruct != null && !commerceStruct.asyncLoad && (str3 = commerceStruct.oecInitDataString) != null) {
                Map mapLJIIJ = C222206ke.LJIIJ(str3);
                if (mapLJIIJ == null) {
                    mapLJIIJ = 02y9.LJII();
                }
                EcomResourceBystander.LIZ.getClass();
                EcomResourceBystander.LJIILLIIL(mapLJIIJ, "/self_define/eclive/room/enter", null, null, null);
            }
        } else if (this.LLJJJJJIL.getContext() != null) {
            C141981Ckb.LJI(this.LL);
        }
        return Unit.LIZ;
    }
}
