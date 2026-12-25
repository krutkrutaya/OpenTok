package X;

import Y.ALAdapterS3S0000000_33_I1;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.model.message.ext.BusinessLinksLiveMessage;
import com.bytedance.android.livesdkapi.depend.model.live.BALinkStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.ActiveCard;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161331Dai extends 0SrZ<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements 0SbY {
    public Room LLJJJ;
    public 0Sqb LLJJJIL;
    public IIconSlot.SlotViewModel LLJJJJ;
    public BusinessLinksCardList LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Integer LLJL = 0;
    public final List<ActiveCard> LLJLIL = new ArrayList();

    public final String LIZ() {
        return "business_links";
    }

    public final String LIZJ() {
        return "AudienceBALinks";
    }

    public final TuxIconDrawable LJJJJIZL() {
        Context context;
        0Sqb r0 = ((AbsSlotWidget) this).LLJJIJI;
        if (r0 == null || (context = r0.getContext()) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773306;
        return r1.LIZ(context);
    }

    public final TuxIconDrawable LJJJJJL() {
        Context context;
        0Sqb r0 = ((AbsSlotWidget) this).LLJJIJI;
        if (r0 == null || (context = r0.getContext()) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774342;
        r1.LIZLLL = 04Ct.LIZJ(2131107742, context);
        return r1.LIZ(context);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Dam] */
    public final Object LJLIIIL() {
        final ?? r0 = new 0it6() { // from class: X.1Dam
            public final void LIZ(View view, String str) {
                String str2;
                Context context;
                String str3;
                if (((ArrayList) this.LIZ.LLJLIL).size() == 0) {
                    return;
                }
                ActiveCard activeCard = (ActiveCard) ListProtector.get(this.LIZ.LLJLIL, 0);
                0Sqb r02 = this.LIZ.LLJJJIL;
                String str4 = "";
                if (r02 != null && (context = r02.getContext()) != null) {
                    C161331Dai c161331Dai = this.LIZ;
                    if (activeCard.cardType != 2 || (str3 = activeCard.gameUrl) == null) {
                        Activity activityLIZJ = 0ziM.LIZJ(context);
                        if (activityLIZJ == null && (activityLIZJ = 03Dk.LJFF()) == null) {
                            return;
                        }
                        0Cer.LIZ.getClass();
                        Uri.Builder builderAppendQueryParameter = UriProtector.parse("sslocal://webcast_webview").buildUpon().appendQueryParameter("url", activeCard.url).appendQueryParameter(NotificationBroadcastReceiver.TYPE, "popup").appendQueryParameter("title", activeCard.title).appendQueryParameter("height", String.valueOf((int) (0EDf.LIZIZ(activityLIZJ, Integer.valueOf(0Cer.LJIILIIL(0Cer.LJIIIIZZ(activityLIZJ), activityLIZJ))) * 0.9d))).appendQueryParameter("show_title_bar", "true").appendQueryParameter("show_title_share", "true").appendQueryParameter("show_title_close", "true").appendQueryParameter("title_bar_share_add_report_action", "true");
                        c161331Dai.getClass();
                        SettingsManager.LIZLLL().getClass();
                        String strLJI = SettingsManager.LJI("live_links_report_schema", "https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-report?hide_nav_bar=1&use_bdx=1&trans_status_bar=1");
                        Uri.Builder builderBuildUpon = UriProtector.parse(TextUtils.isEmpty(strLJI) ? "https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-report?hide_nav_bar=1&use_bdx=1&trans_status_bar=1" : strLJI).buildUpon();
                        Room room = c161331Dai.LLJJJ;
                        Uri.Builder builderAppendQueryParameter2 = builderBuildUpon.appendQueryParameter("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
                        Room room2 = c161331Dai.LLJJJ;
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).n3(context, builderAppendQueryParameter.appendQueryParameter("report_schema", UriProtector.parse("aweme://webview_popup").buildUpon().appendQueryParameter("url", builderAppendQueryParameter2.appendQueryParameter("room_id", room2 != null ? Long.valueOf(room2.getId()).toString() : null).appendQueryParameter("link_id", ((ArrayList) c161331Dai.LLJLIL).size() == 0 ? "" : String.valueOf(((ActiveCard) ListProtector.get(c161331Dai.LLJLIL, 0)).id)).appendQueryParameter("enter_from_merge", c161331Dai.LLJJL).appendQueryParameter("enter_method", c161331Dai.LLJJLIIIJLLLLLLLZ).toString()).appendQueryParameter("hide_nav_bar", "1").appendQueryParameter("use_bdx", "1").appendQueryParameter("trans_status_bar", "0").appendQueryParameter("hybrid_sdk_version", "bullet").appendQueryParameter("webview_clear_color", "1").appendQueryParameter("container_bg_color", "00000000").appendQueryParameter("keyboard_adjust", "0").toString()).appendQueryParameter("gravity", "bottom").build().toString(), new AwS374S0200000_33_I1(c161331Dai, activeCard, 68));
                    } else {
                        SmartRouter.buildRoute(context, str3).open();
                    }
                }
                C161331Dai c161331Dai2 = this.LIZ;
                ActiveCard activeCard2 = ((ArrayList) c161331Dai2.LLJLIL).size() == 0 ? null : (ActiveCard) ListProtector.get(c161331Dai2.LLJLIL, 0);
                C063X c063x = new C063X();
                Room room3 = c161331Dai2.LLJJJ;
                String strValueOf = String.valueOf(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null);
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("anchor_id", strValueOf, c0729063z);
                Room room4 = c161331Dai2.LLJJJ;
                c063x.LJI("room_id", room4 != null ? Long.valueOf(room4.getId()).toString() : null, c0729063z);
                c063x.LJI("link_id", "", c0729063z);
                c063x.LJI("enter_from_merge", c161331Dai2.LLJJL, c0729063z);
                c063x.LJI("enter_method", c161331Dai2.LLJJLIIIJLLLLLLLZ, c0729063z);
                c063x.LIZJ(1, "enter_source");
                c063x.LJ(c161331Dai2.LLJL, "is_ad");
                ArrayMap arrayMap = new ArrayMap();
                if (activeCard2 != null && (str2 = activeCard2.url) != null) {
                    str4 = str2;
                }
                arrayMap.put("ba_url", str4);
                C161381Dan.LIZ(c063x, activeCard2, arrayMap);
                047M.LJIIZILJ("livesdk_links_click", c063x.LIZ);
            }
        };
        return new IIconSlot(r0) { // from class: X.1Dak
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(3);
            }

            public final void getScheme() {
            }
        };
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r5) {
        List<ActiveCard> list;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r5;
        this.LLJJJIL = r5;
        this.LLJJJJ = slotViewModel;
        BusinessLinksCardList businessLinksCardList = this.LLJJJJJIL;
        slotViewModel.LLJJIJIL.setValue(Boolean.valueOf((businessLinksCardList == null || (list = businessLinksCardList.cardList) == null) ? false : !list.isEmpty()));
        slotViewModel.LLJJJJLIIL.setValue(LJJJJJ(r5.getContext().getDrawable(2130971611)));
        slotViewModel.LLJJL.setValue(LJJJJJ(r5.getContext().getDrawable(2130971612)));
        slotViewModel.LLJLIL.setValue(r5.getContext().getString(2131821872));
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
    }

    public final Integer getComponentType() {
        return 161;
    }

    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{20000});
    }

    public final void onMessage(IMessage iMessage) {
        BusinessLinksLiveMessage businessLinksLiveMessage;
        MutableLiveData mutableLiveData;
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData2;
        IIconSlot.SlotViewModel slotViewModel2;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        if ((iMessage instanceof BusinessLinksLiveMessage) && (businessLinksLiveMessage = (BusinessLinksLiveMessage) iMessage) != null) {
            long j = businessLinksLiveMessage.opTime;
            if (j < this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = j;
            int i = businessLinksLiveMessage.op;
            if (i == EnumC161341Daj.ADD.getValue()) {
                long j2 = businessLinksLiveMessage.id;
                String str = businessLinksLiveMessage.title;
                String str2 = businessLinksLiveMessage.subtitle;
                if (str2 == null) {
                    str2 = "";
                }
                ListProtector.add(this.LLJLIL, 0, new ActiveCard(j2, str, str2, businessLinksLiveMessage.url, businessLinksLiveMessage.pic, businessLinksLiveMessage.cardType, businessLinksLiveMessage.gameUrl, false, businessLinksLiveMessage.liveLogExtra));
                IIconSlot.SlotViewModel slotViewModel3 = this.LLJJJJ;
                if ((slotViewModel3 != null && (mutableLiveData4 = slotViewModel3.LLJJIJIL) != null && Intrinsics.LJI(mutableLiveData4.getValue(), Boolean.TRUE)) || (slotViewModel2 = this.LLJJJJ) == null || (mutableLiveData3 = slotViewModel2.LLJJIJIL) == null) {
                    return;
                }
                mutableLiveData3.setValue(Boolean.TRUE);
                return;
            }
            if (i == EnumC161341Daj.REMOVE.getValue()) {
                Iterator it = ((ArrayList) this.LLJLIL).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (businessLinksLiveMessage.id == ((ActiveCard) next).id) {
                        if (next != null) {
                            ((ArrayList) this.LLJLIL).remove(next);
                        }
                    }
                }
                IIconSlot.SlotViewModel slotViewModel4 = this.LLJJJJ;
                if (slotViewModel4 == null || (mutableLiveData = slotViewModel4.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE) || (slotViewModel = this.LLJJJJ) == null || (mutableLiveData2 = slotViewModel.LLJJIJIL) == null) {
                    return;
                }
                mutableLiveData2.setValue(Boolean.FALSE);
            }
        }
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r6) {
        BALinkStruct bALinkStruct;
        List<ActiveCard> list;
        Object obj;
        BALinkStruct bALinkStruct2;
        String str;
        Object obj2 = map.get("param_room");
        BusinessLinksCardList businessLinksCardList = null;
        this.LLJJJ = obj2 instanceof Room ? (Room) obj2 : null;
        Object obj3 = map.get("param_live_enter_from_merge");
        this.LLJJL = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map.get("param_live_enter_method_merge");
        this.LLJJLIIIJLLLLLLLZ = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map.get("param_enter_from_effect_ad_bool");
        if (!(obj5 instanceof Boolean)) {
            obj5 = null;
        }
        this.LLJL = Integer.valueOf(Intrinsics.LJI(obj5, Boolean.TRUE) ? 1 : 0);
        Room room = this.LLJJJ;
        if (room != null && (bALinkStruct2 = room.getBALinkStruct()) != null && (str = bALinkStruct2.baLinkData) != null) {
            try {
                businessLinksCardList = (BusinessLinksCardList) new Gson().LJI(str, BusinessLinksCardList.class);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        this.LLJJJJJIL = businessLinksCardList;
        boolean z = false;
        if (businessLinksCardList != null && (list = businessLinksCardList.cardList) != null && (obj = ListProtector.get(list, 0)) != null) {
            ((ArrayList) this.LLJLIL).add(obj);
        }
        Room room2 = this.LLJJJ;
        if (room2 != null && (bALinkStruct = room2.getBALinkStruct()) != null && bALinkStruct.baLinkPermission == 1) {
            z = true;
        }
        r6.LIZ(z);
    }
}
