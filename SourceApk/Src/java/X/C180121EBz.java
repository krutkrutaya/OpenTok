package X;

import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180121EBz extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> implements 043d {
    public Room LLJJIJIIJIL;
    public long LLJJIJIL;
    public 040a LLJJJ;
    public IFrameSlot.SlotViewModel LLJJJIL;
    public C179961EBj LLJJJJ;

    public final String LIZ() {
        return "local_service";
    }

    public final void LJJJJIZL(long j) {
        MutableLiveData mutableLiveData;
        if (j < this.LLJJIJIL) {
            return;
        }
        040a r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJ = null;
        this.LLJJIJIL = j;
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJJIL;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null) {
            return;
        }
        mutableLiveData.setValue(new Pair(Boolean.FALSE, "local_service"));
    }

    public final void LJJJJJ(String str, JSONObject jSONObject) throws JSONException {
        String idStr;
        String string;
        0AMe r0;
        Room room = this.LLJJIJIIJIL;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        Room room2 = this.LLJJIJIIJIL;
        if (room2 == null || (r0 = room2.author()) == null || (string = Long.valueOf(r0.getId()).toString()) == null) {
            string = "";
        }
        C179961EBj c179961EBj = this.LLJJJJ;
        jSONObject.put("current_product_id", c179961EBj != null ? c179961EBj.LIZJ() : "");
        C1ECY.LIZ("ttls_rd_live_anchor_pin_card_step_event", jSONObject, str, idStr, string);
    }

    public final void LJJJJJL(long j, String str, String str2, String str3) throws JSONException {
        033M viewModelScope;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", str3);
        jSONObject.put("pinTime", j);
        jSONObject.put("lastPinedTime", this.LLJJIJIL);
        jSONObject.put("product_id", str == null ? "" : str);
        jSONObject.put("extra", str2 != null ? str2 : "");
        jSONObject.put("byFilter", j < this.LLJJIJIL);
        LJJJJJ("StepRequestData", jSONObject);
        if (j < this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = j;
        040a r0 = this.LLJJJ;
        040a r10 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJJIL;
        if (slotViewModel != null && (viewModelScope = ViewModelKt.getViewModelScope(slotViewModel)) != null) {
            r10 = 040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C1ECA(this, str, str2, str3, j, null), 3);
        }
        this.LLJJJ = r10;
    }

    public final Object LJLIIIL() {
        C179961EBj c179961EBj = this.LLJJJJ;
        if (c179961EBj != null) {
            return c179961EBj;
        }
        C179961EBj c179961EBj2 = new C179961EBj(false, 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR, new AwS523S0100000_33_I1(this, 1095));
        this.LLJJJJ = c179961EBj2;
        return c179961EBj2;
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r10) throws JSONException {
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r10;
        LJJJJJ("StepSlotCreated", new JSONObject());
        this.LLJJJIL = slotViewModel;
        LJJJJJL(1L, null, null, "onSlotCreated");
        C268406s6.LIZLLL("ttls_live_product_card_close", this);
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR;
    }

    public final List<Integer> getMessageType() {
        return Collections.singletonList(Integer.valueOf(0KEG.T_T_L_S_LIVE_CONTROL_MESSAGE.getIntType()));
    }

    public final void onDestroy() {
        C179961EBj c179961EBj = this.LLJJJJ;
        if (c179961EBj != null) {
            0BIb r1 = c179961EBj.LLJJIJIL;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
            c179961EBj.LLJJIJIL = null;
        }
        C268406s6.LJIIIIZZ("ttls_live_product_card_close", this);
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        MutableLiveData mutableLiveData;
        Pair pair;
        IFrameSlot.SlotViewModel slotViewModel;
        033M viewModelScope;
        MutableLiveData mutableLiveData2;
        Pair pair2;
        MutableLiveData mutableLiveData3;
        Pair pair3;
        Unit unit;
        if (iMessage instanceof TTLSLiveControlMessage) {
            TTLSLiveControlMessage tTLSLiveControlMessage = (TTLSLiveControlMessage) iMessage;
            String str = tTLSLiveControlMessage.roomId;
            Room room = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(str, room != null ? room.getIdStr() : null)) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("action_type", tTLSLiveControlMessage.actionType);
                LJJJJJ("StepReceiveLiveMessage", jSONObject);
                int i = tTLSLiveControlMessage.actionType;
                if (i == 1) {
                    LJJJJJL(tTLSLiveControlMessage.productPinTime, tTLSLiveControlMessage.productId, tTLSLiveControlMessage.extra, "LS_ACTION_TYPE_SET_POP_PRODUCT");
                    return;
                }
                if (i == 2) {
                    LJJJJIZL(tTLSLiveControlMessage.productUnpinTime);
                    return;
                }
                if (i != 3) {
                    if (i == 6) {
                        try {
                            if (Intrinsics.LJI(JSONObjectProtectorUtils.getString(new JSONObject(((TTLSLiveControlMessage) iMessage).extra), "punish_type"), "2")) {
                                LJJJJIZL(this.LLJJIJIL);
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.box-impl(unit);
                        return;
                    }
                    return;
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("source", "silenceUpdate");
                jSONObject2.put("pinTime", "");
                jSONObject2.put("lastPinedTime", this.LLJJIJIL);
                jSONObject2.put("product_id", "");
                jSONObject2.put("extra", "");
                IFrameSlot.SlotViewModel slotViewModel2 = this.LLJJJIL;
                jSONObject2.put("byFilter", !((slotViewModel2 == null || (mutableLiveData3 = slotViewModel2.LL) == null || (pair3 = (Pair) mutableLiveData3.getValue()) == null) ? false : Intrinsics.LJI(pair3.first, Boolean.TRUE)));
                jSONObject2.put("silenceUpdate", 1);
                IFrameSlot.SlotViewModel slotViewModel3 = this.LLJJJIL;
                jSONObject2.put("isVisible", !((slotViewModel3 == null || (mutableLiveData2 = slotViewModel3.LL) == null || (pair2 = (Pair) mutableLiveData2.getValue()) == null) ? false : Intrinsics.LJI(pair2.first, Boolean.TRUE)));
                LJJJJJ("StepRequestData", jSONObject2);
                IFrameSlot.SlotViewModel slotViewModel4 = this.LLJJJIL;
                if (slotViewModel4 == null || (mutableLiveData = slotViewModel4.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE) || (slotViewModel = this.LLJJJIL) == null || (viewModelScope = ViewModelKt.getViewModelScope(slotViewModel)) == null) {
                    return;
                }
                040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C1EC9(this, null), 3);
            }
        }
    }

    public final void pb1(096U r5) {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        if (!Intrinsics.LJI(r5.LIZ, "ttls_live_product_card_close") || (slotViewModel = this.LLJJJIL) == null || (mutableLiveData = slotViewModel.LL) == null) {
            return;
        }
        mutableLiveData.postValue(new Pair(Boolean.FALSE, "local_service"));
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r6) throws JSONException {
        Object obj = map.get("param_room");
        this.LLJJIJIIJIL = obj instanceof Room ? (Room) obj : null;
        JSONObject jSONObject = new JSONObject();
        Room room = this.LLJJIJIIJIL;
        jSONObject.put("existedTtlsGoods", room != null ? Boolean.valueOf(room.existedTtlsGoods) : null);
        Room room2 = this.LLJJIJIIJIL;
        jSONObject.put("hasTtlsLivePermission", room2 != null ? Boolean.valueOf(room2.hasTtlsLivePermission) : null);
        Room room3 = this.LLJJIJIIJIL;
        boolean z = true;
        jSONObject.put("needShow", room3 != null && (room3.existedTtlsGoods || room3.hasTtlsLivePermission));
        LJJJJJ("StepPrepareToShow", jSONObject);
        Room room4 = this.LLJJIJIIJIL;
        if (room4 == null || (!room4.existedTtlsGoods && !room4.hasTtlsLivePermission)) {
            z = false;
        }
        r6.LIZ(z);
    }
}
