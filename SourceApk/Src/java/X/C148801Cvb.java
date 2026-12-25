package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$showTip$1", f = "ECDuringLiveBroadcasterWidget.kt", l = {473}, m = "invokeSuspend")
/* renamed from: X.1Cvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148801Cvb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C148861Cvh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148801Cvb(C148861Cvh c148861Cvh, 03z4<? super C148801Cvb> r3) {
        super(2, r3);
        this.LLJJIJI = c148861Cvh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148801Cvb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C148861Cvh c148861Cvh;
        IIconSlot.SlotViewModel slotViewModel;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.showTip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(800L, this) == objLJFF) {
                02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.showTip$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (C148811Cvc.LIZ.getBoolean("need_show_ec_tip_in_living_room", true) && (slotViewModel = (c148861Cvh = this.LLJJIJI).LLJJJ) != null) {
            slotViewModel.LLLIIIL = 15000L;
            MutableLiveData mutableLiveData = slotViewModel.LLJLL;
            if (mutableLiveData != null) {
                mutableLiveData.setValue(c148861Cvh.LLJJIJIL.getResources().getString(2131822105));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.showTip$1");
        return unit;
    }
}
