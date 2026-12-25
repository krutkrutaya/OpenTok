package X;

import android.animation.Animator;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.localservice.live.common.config.TtlsLiveConfigSettings;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180011EBo extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements 0Sre {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(545));
    public Room LLJJIJIL;
    public boolean LLJJJ;
    public IIconSlot.SlotViewModel LLJJJIL;
    public InterfaceC148971Cvs LLJJJJ;
    public long LLJJJJJIL;
    public C180031EBq LLJJJJLIIL;

    public final String LIZ() {
        return "local_service";
    }

    public final void LJIIL(InterfaceC148971Cvs interfaceC148971Cvs) {
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            this.LLJJJJ = interfaceC148971Cvs;
        }
    }

    public final String LJJJJIZL() {
        Long lValueOf;
        Room room = this.LLJJIJIL;
        return (room == null || (lValueOf = Long.valueOf(room.ttlsLiveType)) == null) ? "" : lValueOf.longValue() == 1 ? "joined_author_live" : lValueOf.longValue() == 2 ? "merchants_live" : "";
    }

    public final void LJJJJJ(String str, JSONObject jSONObject) {
        String idStr;
        0AMe r0;
        String string;
        Room room = this.LLJJIJIL;
        String str2 = "";
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        Room room2 = this.LLJJIJIL;
        if (room2 != null && (r0 = room2.author()) != null && (string = Long.valueOf(r0.getId()).toString()) != null) {
            str2 = string;
        }
        jSONObject.put("has_product", this.LLJJJ);
        C1ECY.LIZ("ttls_rd_live_anchor_shopping_bag_step_event", jSONObject, str, idStr, str2);
    }

    public final void LJJJJJL(String str) throws JSONException {
        033M viewModelScope;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", str);
        LJJJJJ("StepRequestData", jSONObject);
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJIL;
        if (slotViewModel == null || (viewModelScope = ViewModelKt.getViewModelScope(slotViewModel)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C179991EBm(this, str, null), 3);
    }

    public final List<0hsV> LJLI() {
        return Collections.singletonList(0hsV.TTLS_LIVE_PRODUCT_NUMBER);
    }

    public final Object LJLIIIL() {
        return new IIconSlot() { // from class: X.1EC1
            public final 0it6 LIZ() {
                final C180011EBo c180011EBo = this.LIZ;
                return new 0it6() { // from class: X.1EBr
                    public final void LIZ(View view, String str) throws JSONException {
                        String idStr;
                        0AMe r0;
                        String string;
                        String idStr2;
                        String str2;
                        Room room = c180011EBo.LLJJIJIL;
                        if (room != null && (idStr2 = room.getIdStr()) != null) {
                            Context context = ((AbsSlotWidget) c180011EBo).LLJJIJI.getContext();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            TtlsLiveConfigSettings.ShopBagConfigModel shopBagConfigModel = TtlsLiveConfigSettings.LIZ().shopBagConfig;
                            if (shopBagConfigModel == null || (str2 = shopBagConfigModel.anchorBagClickJumpUrl) == null) {
                                str2 = "aweme://roma_redirect/?spark_page=ttls_live_creator_showcase";
                            }
                            sbLIZ.append(str2);
                            sbLIZ.append("&room_id=");
                            sbLIZ.append(idStr2);
                            SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
                        }
                        Room room2 = c180011EBo.LLJJIJIL;
                        String str3 = "";
                        if (room2 == null || (idStr = room2.getIdStr()) == null) {
                            idStr = "";
                        }
                        Room room3 = c180011EBo.LLJJIJIL;
                        if (room3 != null && (r0 = room3.author()) != null && (string = Long.valueOf(r0.getId()).toString()) != null) {
                            str3 = string;
                        }
                        String strLJJJJIZL = c180011EBo.LJJJJIZL();
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("has_product", c180011EBo.LLJJJ ? "1" : "0");
                        C1ECV.LIZ("ttls_live_shelf_icon_click", idStr, str3, strLJJJJIZL, "1", "room_page", jSONObject, new 0DyJ(PageFinder.via(((AbsSlotWidget) c180011EBo).LLJJIJI.getContext())), 64);
                        c180011EBo.LJJJJJ("StepClick", new JSONObject());
                    }
                };
            }

            public final /* bridge */ /* synthetic */ Animator.AnimatorListener LIZIZ() {
                return null;
            }

            public final /* bridge */ /* synthetic */ void getScheme() {
            }
        };
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r8) throws JSONException {
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r8;
        JSONObject jSONObject = new JSONObject();
        Room room = this.LLJJIJIL;
        jSONObject.put("existedTtlsGoods", room != null ? Boolean.valueOf(room.existedTtlsGoods) : null);
        LJJJJJ("StepSlotCreated", jSONObject);
        slotViewModel.LLJJIJIL.setValue(Boolean.TRUE);
        Room room2 = this.LLJJIJIL;
        if (room2 != null && room2.existedTtlsGoods) {
            slotViewModel.LLLILZLLLI = 1;
        }
        slotViewModel.LLJLIL.setValue(r8.getContext().getString(2131863047));
        MutableLiveData mutableLiveData = slotViewModel.LLJJJJLIIL;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775023;
        mutableLiveData.setValue(new 0RrQ(r1.LIZ(r8.getContext())));
        MutableLiveData mutableLiveData2 = slotViewModel.LLJJL;
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775023;
        mutableLiveData2.setValue(new 0RrQ(r12.LIZ(r8.getContext())));
        slotViewModel.LLJJLIIIJLLLLLLLZ.setValue(new TuxIconDrawable(r8.getContext(), 2130775023));
        slotViewModel.LLJLILLLLZIIL.setValue(r8.getContext().getString(2131863041));
        this.LLJJJIL = slotViewModel;
        LJJJJJL("onSlotCreated");
        C180031EBq c180031EBq = this.LLJJJJLIIL;
        if (c180031EBq != null) {
            c180031EBq.LJIIIIZZ = true;
            c180031EBq.LJI = null;
            ((CopyOnWriteArraySet) c180031EBq.LJ).clear();
            0pyi r13 = c180031EBq.LJII;
            synchronized (r13) {
                r13.LIZ.clear();
            }
            03SW.LIZJ(c180031EBq.LIZLLL, (CancellationException) null);
        }
        this.LLJJJJLIIL = new C180031EBq(r8.getContext(), this.LLJJIJIL, r8.getLifecycleOwner());
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return Collections.singletonList(Integer.valueOf(0KEG.T_T_L_S_LIVE_CONTROL_MESSAGE.getIntType()));
    }

    public final void onDestroy() {
        C180031EBq c180031EBq = this.LLJJJJLIIL;
        if (c180031EBq != null) {
            c180031EBq.LJIIIIZZ = true;
            c180031EBq.LJI = null;
            ((CopyOnWriteArraySet) c180031EBq.LJ).clear();
            0pyi r1 = c180031EBq.LJII;
            synchronized (r1) {
                r1.LIZ.clear();
            }
            03SW.LIZJ(c180031EBq.LIZLLL, (CancellationException) null);
        }
        this.LLJJJJLIIL = null;
    }

    public final void onExposure(String str) throws JSONException {
        String idStr;
        String string;
        0AMe r0;
        Room room = this.LLJJIJIL;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        Room room2 = this.LLJJIJIL;
        if (room2 == null || (r0 = room2.author()) == null || (string = Long.valueOf(r0.getId()).toString()) == null) {
            string = "";
        }
        String strLJJJJIZL = LJJJJIZL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("has_product", this.LLJJJ ? "1" : "0");
        jSONObject.put("is_in_sheet", Intrinsics.LJI(str, "before_live_dialog_item") ? "1" : "0");
        C1ECV.LIZ("ttls_live_shelf_icon_show", idStr, string, strLJJJJIZL, "1", "room_page", jSONObject, new 0DyJ(PageFinder.via(((AbsSlotWidget) this).LLJJIJI.getContext())), 64);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("exposure_scene", str);
        jSONObject2.put("is_in_sheet", Intrinsics.LJI(str, "before_live_dialog_item") ? "1" : "0");
        LJJJJJ("StepExposure", jSONObject2);
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        C180031EBq c180031EBq;
        030F r2;
        if (iMessage instanceof TTLSLiveControlMessage) {
            TTLSLiveControlMessage tTLSLiveControlMessage = (TTLSLiveControlMessage) iMessage;
            String str = tTLSLiveControlMessage.roomId;
            Room room = this.LLJJIJIL;
            if (Intrinsics.LJI(str, room != null ? room.getIdStr() : null)) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("action_type", tTLSLiveControlMessage.actionType);
                LJJJJJ("StepReceiveLiveMessage", jSONObject);
                int i = tTLSLiveControlMessage.actionType;
                if (i == 0) {
                    CommonMessageData commonMessageData = ((BaseMessage) tTLSLiveControlMessage).baseMessage;
                    this.LLJJJJJIL = commonMessageData != null ? commonMessageData.createTime : 0L;
                    LJJJJJL("LS_ACTION_TYPE_LIVE_PRODUCT_NUMBER_CHANGE");
                } else if ((i == 10 || i == 11) && (c180031EBq = this.LLJJJJLIIL) != null && !c180031EBq.LJIIIIZZ && Intrinsics.LJI(tTLSLiveControlMessage.roomId, c180031EBq.LIZIZ())) {
                    if (c180031EBq.LJII.LIZIZ(tTLSLiveControlMessage.actionType, tTLSLiveControlMessage.getMessageId(), tTLSLiveControlMessage.extra)) {
                        int i2 = tTLSLiveControlMessage.actionType;
                        if (i2 == 10) {
                            C180031EBq.LIZLLL(c180031EBq, "StepReceiveGiveawayDrawResult", tTLSLiveControlMessage, null, 4);
                            String str2 = tTLSLiveControlMessage.extra;
                            if (str2 != null && str2.length() != 0) {
                                try {
                                    r2 = new JSONObject(str2).optString("live_end_toast");
                                    if (r2.length() <= 0) {
                                        r2 = null;
                                    }
                                    030D.constructor-impl(r2);
                                } catch (Throwable th) {
                                    r2 = new 030F(th);
                                    030D.constructor-impl(r2);
                                }
                                if (030D.isFailure-impl(r2)) {
                                    r2 = null;
                                }
                                String str3 = (String) r2;
                                if (str3 != null) {
                                    040A.LIZLLL(c180031EBq.LIZLLL, (CoroutineContext) null, (040F) null, new C180021EBp(c180031EBq, str3, null), 3);
                                }
                            }
                        } else if (i2 == 11) {
                            C180031EBq.LIZLLL(c180031EBq, "StepReceiveGiveawayPublish", tTLSLiveControlMessage, null, 4);
                            if (c180031EBq.LIZIZ().length() != 0 && c180031EBq.LIZ().length() != 0) {
                                040a r0 = c180031EBq.LJI;
                                if (r0 != null) {
                                    r0.LIZ((CancellationException) null);
                                }
                                c180031EBq.LJI = 040A.LIZLLL(c180031EBq.LIZLLL, (CoroutineContext) null, (040F) null, new C180281ECp(c180031EBq, "giveaway_publish", null), 3);
                            }
                        }
                    } else {
                        C180031EBq.LIZLLL(c180031EBq, "StepDuplicateGiveawayMessage", tTLSLiveControlMessage, null, 4);
                    }
                }
                try {
                    0l3D.LIZ("ttls_live_message", new JSONObject(((Gson) this.LLJJIJIIJIL.getValue()).LJIILL(iMessage)));
                } catch (Exception e) {
                    07l1.LIZIZ.LIZJ("ttls-live", e, "LSDuringLiveShopBagWidget", "onMessage===send js message error==");
                }
            }
        }
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r7) throws JSONException {
        Object obj = map.get("param_room");
        Room room = obj instanceof Room ? (Room) obj : null;
        this.LLJJIJIL = room;
        boolean z = true;
        this.LLJJJ = room != null && room.existedTtlsGoods;
        JSONObject jSONObject = new JSONObject();
        Room room2 = this.LLJJIJIL;
        jSONObject.put("existedTtlsGoods", room2 != null ? Boolean.valueOf(room2.existedTtlsGoods) : null);
        Room room3 = this.LLJJIJIL;
        jSONObject.put("hasTtlsLivePermission", room3 != null ? Boolean.valueOf(room3.hasTtlsLivePermission) : null);
        Room room4 = this.LLJJIJIL;
        jSONObject.put("needShow", room4 != null && (room4.existedTtlsGoods || room4.hasTtlsLivePermission));
        LJJJJJ("StepPrepareToShow", jSONObject);
        Room room5 = this.LLJJIJIL;
        if (room5 == null || (!room5.existedTtlsGoods && !room5.hasTtlsLivePermission)) {
            z = false;
        }
        r7.LIZ(z);
    }
}
