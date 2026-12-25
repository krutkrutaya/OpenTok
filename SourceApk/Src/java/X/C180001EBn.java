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
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import com.ss.android.ugc.aweme.localservice.live.common.config.TtlsLiveConfigSettings;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180001EBn extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements 0iuA, 043d {
    public IIconSlot.SlotViewModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Integer LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(546));
    public 040a LLJJJJ;

    public final String LIZ() {
        return "local_service";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJI(java.lang.String r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180001EBn.LJJJJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJJJJIZL(int i) {
        MutableLiveData mutableLiveData;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJIIJIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJIL) != null) {
            mutableLiveData.postValue(i > 99 ? "99+" : i > 0 ? String.valueOf(i) : "");
        }
        this.LLJJIJIL = i > 0;
        this.LLJJJ = Integer.valueOf(i);
    }

    public final void LJJJJJ(String str, JSONObject jSONObject) {
        String curUserId;
        IAccountUtilsService iAccountUtilsServiceLIZ = C88530jaP.LIZ();
        if (iAccountUtilsServiceLIZ == null || (curUserId = iAccountUtilsServiceLIZ.getCurUserId()) == null) {
            curUserId = "";
        }
        jSONObject.put("product_num", this.LLJJJ);
        C1ECY.LIZ("ttls_rd_live_guide_shopping_bag_step_event", jSONObject, str, null, curUserId);
    }

    public final void LJJJJJL(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", str);
        LJJJJJ("StepRequestToggle", jSONObject);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C179971EBk(this, str, null), 3);
    }

    public final void LJJJJL(String str) throws JSONException {
        033M viewModelScope;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", str);
        LJJJJJ("StepRequestProductNum", jSONObject);
        040a r0 = this.LLJJJJ;
        040a r3 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJIIJIL;
        if (slotViewModel != null && (viewModelScope = ViewModelKt.getViewModelScope(slotViewModel)) != null) {
            r3 = 040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C179981EBl(this, str, null), 3);
        }
        this.LLJJJJ = r3;
    }

    public final Object LJLIIIL() {
        return new IIconSlot() { // from class: X.1EC2
            public final 0it6 LIZ() {
                final C180001EBn c180001EBn = this.LIZ;
                return new 0it6() { // from class: X.1EBx
                    public final void LIZ(View view, String str) throws JSONException {
                        String str2;
                        String curUserId;
                        Context context = ((AbsSlotWidget) c180001EBn).LLJJIJI.getContext();
                        TtlsLiveConfigSettings.ShopBagConfigModel shopBagConfigModel = TtlsLiveConfigSettings.LIZ().shopBagConfig;
                        if (shopBagConfigModel == null || (str2 = shopBagConfigModel.anchorBagBeforeLiveClickJumpUrl) == null) {
                            str2 = "aweme://roma_redirect/?spark_page=ttls_live_creator_live_preparation&enter_from=room";
                        }
                        SmartRouter.buildRoute(context, str2).open();
                        IAccountUtilsService iAccountUtilsServiceLIZ = C88530jaP.LIZ();
                        if (iAccountUtilsServiceLIZ == null || (curUserId = iAccountUtilsServiceLIZ.getCurUserId()) == null) {
                            curUserId = "";
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("has_product", c180001EBn.LLJJIJIL ? "1" : "0");
                        C1ECV.LIZ("ttls_live_shelf_icon_click", "", curUserId, "", "0", "pre_live_page", jSONObject, new 0DyJ(PageFinder.via(((AbsSlotWidget) c180001EBn).LLJJIJI.getContext())), 64);
                        c180001EBn.LJJJJJ("StepClick", new JSONObject());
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

    public final void LJLIIL(ViewModel viewModel, 0Sqb r7) throws JSONException {
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r7;
        LJJJJJ("StepSlotCreated", new JSONObject());
        this.LLJJIJIIJIL = slotViewModel;
        slotViewModel.LLJJIJIL.setValue(Boolean.TRUE);
        slotViewModel.LLJLIL.setValue(r7.getContext().getString(2131863047));
        MutableLiveData mutableLiveData = slotViewModel.LLJJJJLIIL;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775023;
        r2.LIZLLL = 04Ct.LIZJ(2131100578, r7.getContext());
        r2.LJ = 2131100578;
        mutableLiveData.setValue(r2.LIZ(r7.getContext()));
        MutableLiveData mutableLiveData2 = slotViewModel.LLJJLIIIJLLLLLLLZ;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775023;
        mutableLiveData2.setValue(r1.LIZ(r7.getContext()));
        slotViewModel.LLJLILLLLZIIL.setValue(r7.getContext().getString(2131863041));
        LJJJJL("onSlotCreated");
        LJJJJJL("onSlotCreated");
        C268406s6.LIZLLL("ttls_live_showcase_list_change", this);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    }

    public final void onDestroy() {
        C268406s6.LJIIIIZZ("ttls_live_showcase_list_change", this);
    }

    public final void onExposure(String str) throws JSONException {
        String curUserId;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("exposure_scene", str);
        jSONObject.put("is_in_sheet", Intrinsics.LJI(str, "before_live_dialog_item") ? "1" : "0");
        LJJJJJ("StepExposure", jSONObject);
        IAccountUtilsService iAccountUtilsServiceLIZ = C88530jaP.LIZ();
        if (iAccountUtilsServiceLIZ == null || (curUserId = iAccountUtilsServiceLIZ.getCurUserId()) == null) {
            curUserId = "";
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("has_product", this.LLJJIJIL ? "1" : "0");
        jSONObject2.put("is_in_sheet", Intrinsics.LJI(str, "before_live_dialog_item") ? "1" : "0");
        C1ECV.LIZ("ttls_live_shelf_icon_show", "", curUserId, "", "0", "pre_live_page", jSONObject2, new 0DyJ(PageFinder.via(((AbsSlotWidget) this).LLJJIJI.getContext())), 64);
    }

    public final void pb1(096U r4) throws JSONException {
        Integer numValueOf;
        if (Intrinsics.LJI(r4.LIZ, "ttls_live_showcase_list_change")) {
            LJJJJJL("onReceiveJsEvent");
            0Dfx r1 = r4.LIZIZ;
            if (r1 == null || (numValueOf = Integer.valueOf(r1.getInt("selected_num"))) == null || numValueOf == null) {
                LJJJJL("onReceiveJsEvent");
            } else {
                LJJJJIZL(numValueOf.intValue());
            }
        }
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r5) throws JSONException {
        Boolean bool;
        Object obj = map.get("param_create_info_ttls_live_permission");
        boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hasTtlsLivePermission", zBooleanValue);
        jSONObject.put("needShow", zBooleanValue);
        LJJJJJ("StepPrepareToShow", jSONObject);
        r5.LIZ(zBooleanValue);
    }
}
