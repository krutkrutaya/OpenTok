package X;

import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.quickproduct.QuickProductSwitch;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.data.OecInitData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.1735, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1735 extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> implements 037H {
    public final Context LLJJIJIIJIL;
    public Room LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 522));
    public boolean LLJJJIL;

    public AnonymousClass1735(Context context) {
        this.LLJJIJIIJIL = context;
    }

    @Override // X.InterfaceC34460NRm
    public final String LIZ() {
        return "ec_broadcast_quick_product";
    }

    public final AnonymousClass1730 LJJJJIZL() {
        return (AnonymousClass1730) this.LLJJJ.getValue();
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final List<0hsV> LJLI() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0hsV.LIVE_ROOM_BOTTOM_CONTENT_HEIGHT);
        return arrayList;
    }

    @Override // X.InterfaceC34460NRm
    public final Object LJLIIIL() {
        return LJJJJIZL();
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void LJLIIL(ViewModel viewModel, 0Sqb r7) {
        LifecycleOwner lifecycleOwnerLJFF;
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        this.LL = slotViewModel;
        this.LLJJIJI = r7;
        AnonymousClass1730 anonymousClass1730LJJJJIZL = LJJJJIZL();
        anonymousClass1730LJJJJIZL.LLJLLIL = slotViewModel;
        04Oa r0 = 0JpW.LIZLLL(anonymousClass1730LJJJJIZL.LL);
        if (r0 == null || (lifecycleOwnerLJFF = r0.LJFF()) == null) {
            return;
        }
        IFrameSlot.SlotViewModel slotViewModel2 = anonymousClass1730LJJJJIZL.LLJLLIL;
        LiveData liveData = (LiveData) ((ConcurrentHashMap) (slotViewModel2 != null ? slotViewModel2 : null).LLJJIJIL).get(0hsV.LIVE_ROOM_BOTTOM_CONTENT_HEIGHT);
        if (liveData != null) {
            liveData.observe(lifecycleOwnerLJFF, new AObserverS196S0100000_30_I1(anonymousClass1730LJJJJIZL, 33));
        }
    }

    @Override // X.InterfaceC34460NRm
    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_FREE_FRAME;
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{10000});
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onCreate(Bundle bundle) {
        LayerDrawable layerDrawableLJIILIIL;
        if (this.LLJJJIL) {
            final AnonymousClass1730 anonymousClass1730LJJJJIZL = LJJJJIZL();
            if (03Tx.LIZ(anonymousClass1730LJJJJIZL.LLJL)) {
                View view = anonymousClass1730LJJJJIZL.LLJJIJIIJIL;
                if (view == null) {
                    view = null;
                }
                anonymousClass1730LJJJJIZL.LLJJJIL = (C2079317Cr) view.findViewById(2131366832);
                View view2 = anonymousClass1730LJJJJIZL.LLJJIJIIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                anonymousClass1730LJJJJIZL.LLJJJJ = (RelativeLayout) view2.findViewById(2131366834);
                View view3 = anonymousClass1730LJJJJIZL.LLJJIJIIJIL;
                if (view3 == null) {
                    view3 = null;
                }
                anonymousClass1730LJJJJIZL.LLJJIJIL = (C2079117Cp) view3.findViewById(2131372355);
                View view4 = anonymousClass1730LJJJJIZL.LLJJIJIIJIL;
                if (view4 == null) {
                    view4 = null;
                }
                C20519172d c20519172d = (C20519172d) view4.findViewById(2131369010);
                anonymousClass1730LJJJJIZL.LLJJJJJIL = c20519172d;
                if (c20519172d == null) {
                    c20519172d = null;
                }
                c20519172d.setCountDownListener(new InterfaceC20521172f() { // from class: X.172x
                    @Override // X.InterfaceC20521172f
                    public final void LIZ() throws 09uT {
                        0AMe r0;
                        AnonymousClass1730 anonymousClass1730 = anonymousClass1730LJJJJIZL;
                        anonymousClass1730.getClass();
                        EnumC20541172z enumC20541172z = EnumC20541172z.START_CAPTURE;
                        Room room = anonymousClass1730.LLJJLIIIJLLLLLLLZ;
                        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
                        Room room2 = anonymousClass1730.LLJJLIIIJLLLLLLLZ;
                        AnonymousClass1739.LIZ(enumC20541172z, strValueOf, String.valueOf((room2 == null || (r0 = room2.author()) == null) ? null : Long.valueOf(r0.getId())));
                        anonymousClass1730.LIZIZ(AnonymousClass1732.ENTRANCE);
                        ViewModel viewModel = anonymousClass1730.LLJLLIL;
                        if (viewModel == null) {
                            viewModel = null;
                        }
                        040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), (03M7) anonymousClass1730.LLJLILLLLZIIL.getValue(), (040F) null, new C20540172y(anonymousClass1730, null), 2);
                    }
                });
                View view5 = anonymousClass1730LJJJJIZL.LLJJIJIIJIL;
                if (view5 == null) {
                    view5 = null;
                }
                ImageButton imageButton = (ImageButton) view5.findViewById(2131372352);
                anonymousClass1730LJJJJIZL.LLJJJ = imageButton;
                if (imageButton == null) {
                    imageButton = null;
                }
                Context context = anonymousClass1730LJJJJIZL.LL;
                if (context != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130971766;
                    r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    r1.LJ = 2131099781;
                    TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                    08hw r4 = new 08hw();
                    r4.LIZ = Integer.valueOf(07So.LJ().getColor(2131230812));
                    r4.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                    r4.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
                    r4.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
                    layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r4.LIZ(context));
                } else {
                    layerDrawableLJIILIIL = null;
                }
                imageButton.setImageDrawable(layerDrawableLJIILIIL);
                ImageButton imageButton2 = anonymousClass1730LJJJJIZL.LLJJJ;
                00fM.L7(new AbS664S0100000_30_I1(anonymousClass1730LJJJJIZL, 3), imageButton2 != null ? imageButton2 : null);
            }
        }
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onDestroy() {
        if (this.LLJJJIL) {
            LJJJJIZL().getClass();
        }
    }

    public final void onEvent(String str, String str2) throws 09uT {
        QuickProductSwitch quickProductSwitch;
        0AMe r0;
        if (this.LLJJJIL && TextUtils.equals(str, "live_quick_product_post_enable_changed")) {
            Long lValueOf = null;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r02 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(QuickProductSwitch.class)) : new TypeToken<QuickProductSwitch>() { // from class: X.1737
                }.getType());
                if (!(objFromJson instanceof QuickProductSwitch)) {
                    objFromJson = null;
                }
                quickProductSwitch = (QuickProductSwitch) objFromJson;
            } catch (t unused) {
            }
            if (quickProductSwitch == null) {
                quickProductSwitch = new QuickProductSwitch(1);
            }
            EnumC20541172z enumC20541172z = EnumC20541172z.JSB_EVENT_RECEIVED;
            Room room = this.LLJJIJIL;
            String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
            Room room2 = this.LLJJIJIL;
            if (room2 != null && (r0 = room2.author()) != null) {
                lValueOf = Long.valueOf(r0.getId());
            }
            AnonymousClass1739.LIZ(enumC20541172z, strValueOf, String.valueOf(lValueOf));
            AnonymousClass1730 anonymousClass1730LJJJJIZL = LJJJJIZL();
            boolean z = quickProductSwitch.result == 1;
            anonymousClass1730LJJJJIZL.LLJLIL = z;
            anonymousClass1730LJJJJIZL.LIZIZ(z ? AnonymousClass1732.ENTRANCE : AnonymousClass1732.HIDE);
        }
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onMessage(IMessage iMessage) throws 09uT {
        0AMe r0;
        if ((iMessage instanceof ECommerceMessage) && ((ECommerceMessage) iMessage).actionType == 8 && C173A.LIZ()) {
            EnumC20541172z enumC20541172z = EnumC20541172z.MESSAGE_RECEIVED;
            Room room = this.LLJJIJIL;
            Long lValueOf = null;
            String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
            Room room2 = this.LLJJIJIL;
            if (room2 != null && (r0 = room2.author()) != null) {
                lValueOf = Long.valueOf(r0.getId());
            }
            AnonymousClass1739.LIZ(enumC20541172z, strValueOf, String.valueOf(lValueOf));
            AnonymousClass1730 anonymousClass1730LJJJJIZL = LJJJJIZL();
            anonymousClass1730LJJJJIZL.LLJLIL = false;
            anonymousClass1730LJJJJIZL.LIZIZ(AnonymousClass1732.HIDE);
        }
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onPause() {
        if (this.LLJJJIL) {
            LJJJJIZL().getClass();
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("live_quick_product_post_enable_changed", this);
        }
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onResume() throws 09uT {
        if (this.LLJJJIL) {
            AnonymousClass1730 anonymousClass1730LJJJJIZL = LJJJJIZL();
            anonymousClass1730LJJJJIZL.LIZIZ((03Tx.LIZ(anonymousClass1730LJJJJIZL.LLJL) && anonymousClass1730LJJJJIZL.LLJLIL) ? AnonymousClass1732.ENTRANCE : AnonymousClass1732.HIDE);
            if (03Tx.LIZ(anonymousClass1730LJJJJIZL.LLJL) && anonymousClass1730LJJJJIZL.LLJLIL) {
                ConstraintLayout constraintLayout = anonymousClass1730LJJJJIZL.LLJJIJIL;
                if (constraintLayout == null) {
                    constraintLayout = null;
                }
                HandlerHook.viewPost(constraintLayout, new ARunnableS79S0100000_30_I1(anonymousClass1730LJJJJIZL, 10));
            }
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("live_quick_product_post_enable_changed", this);
        }
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onStart() {
        if (this.LLJJJIL) {
            LJJJJIZL().getClass();
        }
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onStop() {
        if (this.LLJJJIL) {
            LJJJJIZL().getClass();
        }
    }

    @Override // X.InterfaceC34460NRm
    public final void prepareToShow(Map<String, Object> map, 0SrX r9) {
        OecInitData oecInitData;
        0AMe r0;
        CommerceStruct commerceStruct;
        Object obj = map.get("param_room");
        Long lValueOf = null;
        this.LLJJIJIL = obj instanceof Room ? (Room) obj : null;
        AnonymousClass1730 anonymousClass1730LJJJJIZL = LJJJJIZL();
        anonymousClass1730LJJJJIZL.getClass();
        Object obj2 = map.get("param_room");
        anonymousClass1730LJJJJIZL.LLJJLIIIJLLLLLLLZ = obj2 instanceof Room ? (Room) obj2 : null;
        Object obj3 = map.get("param_is_hidden_ec_widget");
        if (!(obj3 instanceof Boolean)) {
            obj3 = null;
        }
        Room room = anonymousClass1730LJJJJIZL.LLJJLIIIJLLLLLLLZ;
        String str = (room == null || (commerceStruct = room.getCommerceStruct()) == null) ? null : commerceStruct.oecInitDataString;
        boolean z = true;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(OecInitData.class)) : new TypeToken<OecInitData>() { // from class: X.1736
            }.getType());
            if (!(objFromJson instanceof OecInitData)) {
                objFromJson = null;
            }
            oecInitData = (OecInitData) objFromJson;
        } catch (t unused) {
            oecInitData = null;
        }
        String str2 = oecInitData != null ? oecInitData.quickProductSchema : null;
        anonymousClass1730LJJJJIZL.LLJL = str2;
        anonymousClass1730LJJJJIZL.LLJLIL = oecInitData != null && oecInitData.quickProductEntrance;
        if (!03Tx.LIZ(str2) || Intrinsics.LJI(obj3, Boolean.TRUE)) {
            z = false;
        } else {
            EnumC20541172z enumC20541172z = EnumC20541172z.ROOM_DATA_MET;
            Room room2 = anonymousClass1730LJJJJIZL.LLJJLIIIJLLLLLLLZ;
            String strValueOf = String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null);
            Room room3 = anonymousClass1730LJJJJIZL.LLJJLIIIJLLLLLLLZ;
            if (room3 != null && (r0 = room3.author()) != null) {
                lValueOf = Long.valueOf(r0.getId());
            }
            AnonymousClass1739.LIZ(enumC20541172z, strValueOf, String.valueOf(lValueOf));
        }
        this.LLJJJIL = z;
        r9.LIZ(z);
    }
}
