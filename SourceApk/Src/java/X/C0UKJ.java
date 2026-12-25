package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.trigger.SeaPdpTriggerMgr$configTriggers$1$1", f = "SeaPdpTriggerMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<PopupTrigger> LLJJIJI;
    public final /* synthetic */ 0khs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKJ(List<PopupTrigger> list, 0khs r3, 03z4<? super C0uKJ> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uKJ c0uKJ = new C0uKJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0uKJ.LL = obj;
        return c0uKJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpTriggerMgr@9230.configTriggers$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        List<PopupTrigger> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (PopupTrigger popupTrigger : list) {
            C0uKR c0uKR = 1NSG.Companion;
            Integer num = popupTrigger.target;
            c0uKR.getClass();
            int i = C0uKM.LIZ[C0uKR.LIZ(num).ordinal()];
            arrayList.add(i != 1 ? i != 2 ? new C0uKK() { // from class: X.0uKP
                {
                    1NSG r1 = 1NSG.INVALID;
                    EnumC197500ut4 enumC197500ut4 = EnumC197500ut4.INVALID;
                }

                @Override // X.C0uKK
                public final Unit LIZ(0kht r4, SeaPdpViewModel seaPdpViewModel) {
                    0kBS.LIZIZ(0kBQ.ERR10000, (Throwable) null, (Map) null, 6);
                    return Unit.LIZ;
                }
            } : new C0uKK() { // from class: X.0uKL
                {
                    1NSG r1 = 1NSG.PRE_SCENE_AUTO_CLAIMED_POPUP;
                    EnumC197500ut4 enumC197500ut4 = EnumC197500ut4.PRE_SCENE_AUTO_CLAIMED_POPUP_SCENE;
                }

                @Override // X.C0uKK
                public final Unit LIZ(0kht r3, SeaPdpViewModel seaPdpViewModel) {
                    r3.LIZIZ(seaPdpViewModel, this.LIZIZ, (JSONObject) null);
                    return Unit.LIZ;
                }
            } : new C0uKK() { // from class: X.0uKO
                {
                    1NSG r1 = 1NSG.PROMOTION_TRIGGER_POPUP;
                    EnumC197500ut4 enumC197500ut4 = EnumC197500ut4.PROMOTION_TRIGGER_POPUP_SCENE;
                }

                @Override // X.C0uKK
                public final Unit LIZ(final 0kht r7, final SeaPdpViewModel seaPdpViewModel) {
                    IEcUgPitayaService iEcUgPitayaService = (IEcUgPitayaService) PluggableExtentionKt.pluggableSpi$default(IEcUgPitayaService.class, false, false, false, 14, (Object) null);
                    if (iEcUgPitayaService != null) {
                        iEcUgPitayaService.LJIIIIZZ("real_time_surprise_voucher_action", new 07UZ() { // from class: X.0uKN
                            public final void Sj(long j, String str, JSONObject jSONObject) {
                                r7.LIZIZ(seaPdpViewModel, this.LIZIZ, jSONObject);
                            }
                        }, seaPdpViewModel.j);
                    }
                    return Unit.LIZ;
                }
            });
        }
        0khs r5 = this.LLJJIJIIJIL;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0uKK c0uKK = (C0uKK) it.next();
            1NSG r0 = c0uKK.LIZ;
            if (r0 == null) {
                r0 = 1NSG.INVALID;
            }
            0kht r02 = r5.LIZ(r0);
            if (r02 != null) {
                040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C0uKI(c0uKK, r02, r5, null), 3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpTriggerMgr@9230.configTriggers$1$1");
        return unit;
    }
}
