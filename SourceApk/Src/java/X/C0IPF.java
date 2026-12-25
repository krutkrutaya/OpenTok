package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafV2$requestMultiGuestGalleryIfNeeded$1", f = "GiftPanelLeafV2.kt", l = {1968}, m = "invokeSuspend")
/* renamed from: X.0iPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 15Mo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iPF(15Mo r2, long j, 03z4<? super C0iPF> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0iPF(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftPanelLeafV2@f893.requestMultiGuestGalleryIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SEj galleryRepository = GiftManager.Companion.LIZ().getGalleryRepository();
            Room room = this.LLJJIJI.LLLL;
            long id = room != null ? room.getId() : 0L;
            EnumC151980hEl enumC151980hEl = EnumC151980hEl.MULTI_GUEST;
            Room room2 = this.LLJJIJI.LLLL;
            long ownerUserId = room2 != null ? room2.getOwnerUserId() : 0L;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (galleryRepository.LIZ(id, enumC151980hEl, ownerUserId, currentUserId, j, this) == objLJFF) {
                02xm.LIZIZ("GiftPanelLeafV2@f893.requestMultiGuestGalleryIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftPanelLeafV2@f893.requestMultiGuestGalleryIfNeeded$1");
        return unit;
    }
}
