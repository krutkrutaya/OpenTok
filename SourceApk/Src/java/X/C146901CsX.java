package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$checkAudiencePermission$2", f = "ECAudienceShopBagIconWidget.kt", l = {1775}, m = "invokeSuspend")
/* renamed from: X.1CsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146901CsX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Srf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146901CsX(0Srf r2, 03z4<? super C146901CsX> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146901CsX(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String str;
        MutableLiveData mutableLiveData;
        Boolean bool;
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.checkAudiencePermission$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Room room = this.LLJJIJIIJIL.LLJLILLLLZIIL;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLJJIJIIJIL.LLJLILLLLZIIL;
            String string = room2 != null ? C362707Hl.LJFF(room2.getOwnerUserId()).toString() : null;
            if (idStr != null && string != null) {
                this.LL = idStr;
                this.LLJJIJI = 1;
                Object objLIZ = C148511Cv8.LIZ(idStr, string, this);
                str = idStr;
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.checkAudiencePermission$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.checkAudiencePermission$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Object obj2 = this.LL;
        042g.LIZIZ(obj);
        str = obj2;
        0Srf r1 = this.LLJJIJIIJIL;
        C146921CsZ c146921CsZ = C146911CsY.LIZ.get(str);
        boolean zBooleanValue = (c146921CsZ == null || (bool = c146921CsZ.LIZ) == null) ? false : bool.booleanValue();
        IIconSlot.SlotViewModel slotViewModel = r1.LLJJJJLIIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLLFFI) != null) {
            mutableLiveData.setValue(Boolean.valueOf(zBooleanValue));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.checkAudiencePermission$2");
        return unit2;
    }
}
