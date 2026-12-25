package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS113S0400000_33_I1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1Csq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147091Csq extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ OecInitData LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0JCn LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Fragment LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147091Csq(OecInitData oecInitData, boolean z, 0JCn r4, Room room, HashMap map, String str, boolean z2, String str2, LivePlayFragment livePlayFragment) {
        super(1);
        this.LL = oecInitData;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = room;
        this.LLJJJ = map;
        this.LLJJJIL = str;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = livePlayFragment;
    }

    public final Object invoke(Object obj) {
        0TIU r8;
        String str;
        String str2;
        Boolean boolLJLJI;
        0JCn r6;
        C147041Csl c147041Csl;
        String str3;
        033M r82 = (033M) obj;
        C154561DBr.LIZJ();
        OecInitData oecInitData = this.LL;
        int i = oecInitData.productNum;
        int i2 = this.LLJJIJI ? 0 : oecInitData.displayProductNum;
        if (i > 0 || i2 > 0) {
            if (C147311CtC.LIZ()) {
                040A.LIZLLL(r82, 0548.LIZ, (040F) null, new C146101CrF(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, null), 2);
            }
            if (this.LLJJIJI) {
                if (C147331CtE.LIZ() == 2 || C147331CtE.LIZ() == 3) {
                    0JCn r62 = this.LLJJIJIIJIL;
                    C147041Csl c147041Csl2 = r62.LIZ;
                    if (c147041Csl2 != null) {
                        Room room = this.LLJJIJIL;
                        c147041Csl2.LIZJ(room, new C147021Csj(room, c147041Csl2, r62.LIZIZ, new AwS215S0300000_33_I1(this.LLJJJJLIIL, room, r62, 22), null));
                    }
                } else if (C147221Ct3.LIZIZ()) {
                    C147221Ct3.LIZ(this.LLJJIJIL.getId()).LIZ(new AwS215S0300000_33_I1(this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJIJIIJIL, 24));
                } else if (!C147311CtC.LIZ() && (c147041Csl = (r6 = this.LLJJIJIIJIL).LIZ) != null) {
                    Room room2 = this.LLJJIJIL;
                    c147041Csl.LIZJ(room2, new C147021Csj(room2, c147041Csl, r6.LIZIZ, new AwS215S0300000_33_I1(this.LLJJJJLIIL, room2, r6, 25), null));
                }
            } else if (C147221Ct3.LIZIZ()) {
                C147221Ct3.LIZ(this.LLJJIJIL.getId()).LIZ(new AwS113S0400000_33_I1(this.LLJJIJIIJIL, (0JCn) this.LLJJIJIL, (Room) this.LLJJJ, (HashMap<String, String>) this.LLJJJJLIIL, (Fragment) 9));
            } else if (!C147311CtC.LIZ()) {
                C144081Cnz.LIZIZ(EnumC144091Co0.REQUEST_PREVIEW_ASSEMBLE, this.LLJJIJIIJIL.LIZLLL, null, null, null, false, null, null, 252);
                0JCn r7 = this.LLJJIJIIJIL;
                C147041Csl c147041Csl3 = r7.LIZ;
                if (c147041Csl3 != null) {
                    Room room3 = this.LLJJIJIL;
                    c147041Csl3.LIZJ(room3, new C147011Csi(room3, c147041Csl3, r7.LIZIZ, new AwS215S0300000_33_I1(this.LLJJJJLIIL, room3, r7, 27), this.LLJJJ, null));
                }
            }
            HashMap<String, String> map = this.LLJJJ;
            boolean zBooleanValue = (map == null || (str2 = map.get("has_shown_ec_feed_shopping_bag_card")) == null || (boolLJLJI = c0.LJLJI(str2)) == null) ? false : boolLJLJI.booleanValue();
            if (0TID.LJ()) {
                String idStr = this.LLJJIJIL.getIdStr();
                String strValueOf = String.valueOf(this.LLJJIJIL.getOwnerUserId());
                OecInitData oecInitData2 = this.LL;
                Product product = oecInitData2.product;
                if (product == null || (str = product.productId) == null) {
                    str = oecInitData2.popProductId;
                }
                0TID.LJIIIZ(idStr, strValueOf, str);
                AtomicBoolean atomicBoolean = C147451CtQ.LIZ;
                C147451CtQ.LIZIZ(this.LLJJIJIL.getId(), this.LLJJIJIL.getOwnerUserId(), zBooleanValue, 0gPL.ROOM_ENTER);
            } else {
                String str4 = this.LL.bagAnimation;
                if ((str4 == null || str4.length() == 0) && (r8 = 0T8L.LIZ.LIZ(Long.valueOf(this.LLJJIJIL.getId()))) != null) {
                    0TIU.LIZ(r8, Long.valueOf(this.LLJJIJIL.getId()), Long.valueOf(this.LLJJIJIL.getOwnerUserId()), this.LL.productNum, this.LLJJIJIIJIL.LIZIZ, this.LLJJJIL, this.LLJJJJ, zBooleanValue, this.LLJJJJJIL, 0gPL.ROOM_ENTER, 32);
                } else {
                    AtomicBoolean atomicBoolean2 = C147451CtQ.LIZ;
                    C147451CtQ.LIZIZ(this.LLJJIJIL.getId(), this.LLJJIJIL.getOwnerUserId(), zBooleanValue, 0gPL.ROOM_ENTER);
                }
            }
            IECommerceService iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, (Object) null);
            if (iECommerceService != null) {
                iECommerceService.onEnterEcommerceLiveRoom(this.LLJJJJLIIL);
            }
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C141491Cjo(this.LL, this.LLJJIJIL, null), 3);
        }
        if (C07E9.LIZ("/self_define/eclive/room/enter")) {
            CommerceStruct commerceStruct = this.LLJJIJIL.getCommerceStruct();
            if (commerceStruct != null && !commerceStruct.asyncLoad && (str3 = commerceStruct.oecInitDataString) != null) {
                Map mapLJIIJ = C222206ke.LJIIJ(str3);
                if (mapLJIIJ == null) {
                    mapLJIIJ = 02y9.LJII();
                }
                EcomResourceBystander.LIZ.getClass();
                EcomResourceBystander.LJIILLIIL(mapLJIIJ, "/self_define/eclive/room/enter", null, null, null);
            }
        } else if (this.LLJJJJLIIL.getContext() != null) {
            C141981Ckb.LJI(this.LL);
        }
        return Unit.LIZ;
    }
}
