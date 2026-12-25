package X;

import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMorePanelViewModel;
import com.bytedance.android.livesdk.broadcast.interaction.function.ToolbarCampaignCenterViewModel;
import com.bytedance.android.livesdk.broadcast.setting.LiveShowCampaignGuideInRoom;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.CampaignExposureData;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMorePanelViewModel$fetchMorePanelSettingData$1", f = "BroadcastMorePanelViewModel.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0gib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132040gib extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BroadcastMorePanelViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132040gib(BroadcastMorePanelViewModel broadcastMorePanelViewModel, 03z4<? super C132040gib> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = broadcastMorePanelViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C132040gib c132040gib = new C132040gib(this.LLJJIJIIJIL, r4);
        c132040gib.LLJJIJI = obj;
        return c132040gib;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetSettingPanelData getSettingPanelData;
        CampaignExposureData campaignExposureData;
        CampaignExposureData campaignExposureData2;
        CampaignExposureData campaignExposureData3;
        CampaignExposureData campaignExposureData4;
        02xm.LIZ("BroadcastMorePanelViewModel@7bd9.fetchMorePanelSettingData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C122870gTo c122870gTo = this.LLJJIJIIJIL.LL;
                this.LL = 1;
                obj = c122870gTo.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BroadcastMorePanelViewModel@7bd9.fetchMorePanelSettingData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            getSettingPanelData = (GetSettingPanelData) obj;
            030D.constructor-impl(getSettingPanelData);
        } catch (Throwable th) {
            getSettingPanelData = new 030F(th);
            030D.constructor-impl(getSettingPanelData);
        }
        String str = null;
        if (030D.exceptionOrNull-impl(getSettingPanelData) != null) {
            getSettingPanelData = null;
        }
        GetSettingPanelData getSettingPanelData2 = getSettingPanelData;
        List<C132760gjl> list = C132750gjk.LIZ;
        if (C128820gdP.LIZIZ()) {
            this.LLJJIJIIJIL.LLJJIJIIJIL.postValue(getSettingPanelData2 != null ? getSettingPanelData2.aboutMeInfo : null);
        }
        LiveShowCampaignGuideInRoom liveShowCampaignGuideInRoom = LiveShowCampaignGuideInRoom.INSTANCE;
        if (liveShowCampaignGuideInRoom.getValue() != 0) {
            ToolbarCampaignCenterViewModel toolbarCampaignCenterViewModel = this.LLJJIJIIJIL.LLJJIJI;
            toolbarCampaignCenterViewModel.getClass();
            if (!C30430H7a.LJJIII((Boolean) DataChannelGlobal.LLJJIJIL.fY(1VXl.class)) && liveShowCampaignGuideInRoom.getValue() != 0) {
                toolbarCampaignCenterViewModel.LLJJIJIL = true;
                String str2 = (getSettingPanelData2 == null || (campaignExposureData4 = getSettingPanelData2.campaignExposureData) == null) ? null : campaignExposureData4.plainText;
                boolean z = ((getSettingPanelData2 == null || (campaignExposureData3 = getSettingPanelData2.campaignExposureData) == null) ? false : campaignExposureData3.isShow) && C30430H7a.LJJIJIIJI(str2);
                String str3 = (getSettingPanelData2 == null || (campaignExposureData2 = getSettingPanelData2.campaignExposureData) == null) ? null : campaignExposureData2.eventName;
                if (getSettingPanelData2 != null && (campaignExposureData = getSettingPanelData2.campaignExposureData) != null) {
                    str = campaignExposureData.eventData;
                }
                if (str3 != null && str != null) {
                    try {
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str3);
                        c28860H0zLIZ.LJJIJIIJI(new JSONObject(str));
                        c28860H0zLIZ.LIZ();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
                if (z) {
                    toolbarCampaignCenterViewModel.LLJJIJIIJIL = true;
                    toolbarCampaignCenterViewModel.LL.postValue(str2);
                } else {
                    toolbarCampaignCenterViewModel.LLJJIJIIJIL = false;
                    toolbarCampaignCenterViewModel.LLJJIJI.postValue(Boolean.TRUE);
                }
                toolbarCampaignCenterViewModel.La3();
                toolbarCampaignCenterViewModel.LLJJJ = true;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BroadcastMorePanelViewModel@7bd9.fetchMorePanelSettingData$1");
        return unit;
    }
}
