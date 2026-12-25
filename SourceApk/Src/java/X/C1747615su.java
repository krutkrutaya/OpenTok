package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.IHybridLegacyStorageService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.panels.CampaignRechargePanel;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveFirstRechargeExchangeRetentionPopupSchema;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.panels.CampaignRechargePanel$onViewCreated$3", f = "CampaignRechargePanel.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.15su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1747615su extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CampaignRechargePanel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1747615su(CampaignRechargePanel campaignRechargePanel, 03z4<? super C1747615su> r3) {
        super(2, r3);
        this.LLJJIJI = campaignRechargePanel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1747615su(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RechargePanelExchangeParams rechargePanelExchangeParams;
        02xm.LIZ("CampaignRechargePanel@da20.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJII = 0GHm.LJII(10, 0GHl.SECONDS);
            this.LL = 1;
            if (03zw.LIZJ(jLJII, this) == objLJFF) {
                02xm.LIZIZ("CampaignRechargePanel@da20.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CampaignRechargePanel campaignRechargePanel = this.LLJJIJI;
        if (campaignRechargePanel.LLLLIILL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CampaignRechargePanel@da20.onViewCreated$3");
            return unit;
        }
        Context activity = campaignRechargePanel.getActivity();
        if (activity != null) {
            boolean zLJI = Intrinsics.LJI(((IHybridLegacyStorageService) 04jJ.LIZJ(IHybridLegacyStorageService.class)).Ac2(activity, "LIVE_FIRST_HAD_SHOW_RETENTION_DIALOG"), "1");
            if (!Intrinsics.LJI(0HDd.T1.LIZ(), Boolean.TRUE) && !zLJI) {
                RechargePanelInputParams rechargePanelInputParams = campaignRechargePanel.LLLLIIL;
                if (0TCo.LIZJ(rechargePanelInputParams != null ? rechargePanelInputParams.exchangeParams : null)) {
                    RechargePanelInputParams rechargePanelInputParams2 = campaignRechargePanel.LLLLIIL;
                    AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(campaignRechargePanel, 844);
                    String value = LiveFirstRechargeExchangeRetentionPopupSchema.INSTANCE.getValue();
                    if (value.length() != 0 && rechargePanelInputParams2 != null && (rechargePanelExchangeParams = rechargePanelInputParams2.exchangeParams) != null) {
                        0Gwm r9 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
                        String strLIZ = 0TCo.LIZ(1L, rechargePanelExchangeParams);
                        String strLIZ2 = 0Cww.LIZ(UriProtector.parse(value));
                        if (strLIZ2 != null) {
                            04jJ.LIZJ(IHybridContainerService.class).av2(activity, strLIZ2, new C1781015yI(rechargePanelInputParams2, rechargePanelExchangeParams, strLIZ, r9, activity, awS520S0100000_30_I1));
                        }
                    }
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CampaignRechargePanel@da20.onViewCreated$3");
        return unit2;
    }
}
