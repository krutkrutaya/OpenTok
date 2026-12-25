package X;

import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ECBeforeBroadcastSourceParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ECParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.LivePreparationPrefetchViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.ECBroadcastShoppingIconSetting;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.settings.AnchorLiveBagListOptConfig;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C149231CwI extends AbstractC149011Cvw<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements 0iuA, 043d {
    public final Context LLJJIJIL;
    public IIconSlot.SlotViewModel LLJJJIL;
    public C149681Cx1 LLJJJJJIL;
    public GoLiveECIconInfo LLJJJJLIIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public LiveMode LLLF;
    public C149401CwZ LLLFF;
    public LivePreparationPrefetchViewModel LLLFFI;
    public ECParams LLLIIII;
    public final C149221CwH LLLIIL;
    public final C149531Cwm LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public 0Sqb LLLILZJ;
    public final C146811CsO LLJJJ = new C146811CsO();
    public final 03SV LLJJJJ = 03SW.LIZ(0548.LJFF);
    public Integer LLJJL = 0;
    public String LLJJLIIIJLLLLLLLZ = "";
    public final 02zH LLJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1186));
    public String LLJLIL = "homepage";
    public boolean LLJLLIL = true;
    public final Object LLL = new Object();
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(633));
    public final AObserverS199S0100000_33_I1 LLLI = new AObserverS199S0100000_33_I1(this, 36);
    public final AObserverS199S0100000_33_I1 LLLII = new AObserverS199S0100000_33_I1(this, 35);
    public final 02zH LLLIIIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(634));
    public final AtomicBoolean LLLIIIL = new AtomicBoolean(false);

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1CwH] */
    public C149231CwI(Context context) {
        this.LLJJIJIL = context;
        ?? r1 = new AbstractC149781CxB() { // from class: X.1CwH
            {
                super(500L);
            }

            @Override // X.AbstractC149781CxB
            public final void LIZIZ() {
                MutableLiveData mutableLiveData;
                MutableLiveData mutableLiveData2;
                if (!((Boolean) this.LJ.LLLIIIIL.getValue()).booleanValue() || this.LJ.LLLIIIL.compareAndSet(false, true)) {
                    AnchorLiveBagListOptConfig anchorLiveBagListOptConfigLIZ = C148401Cux.LIZ();
                    this.LJ.getClass();
                    C149401CwZ c149401CwZLJJJZ = C149231CwI.LJJJZ();
                    C149231CwI c149231CwI = this.LJ;
                    LiveMode liveMode = c149231CwI.LLLF;
                    IIconSlot.SlotViewModel slotViewModel = c149231CwI.LLJJJIL;
                    Boolean bool = (slotViewModel == null || (mutableLiveData2 = slotViewModel.LL) == null) ? null : (Boolean) mutableLiveData2.getValue();
                    C149231CwI c149231CwI2 = this.LJ;
                    C146811CsO c146811CsO = c149231CwI2.LLJJJ;
                    IIconSlot.SlotViewModel slotViewModel2 = c149231CwI2.LLJJJIL;
                    c146811CsO.LJIIIIZZ("is_bubble_show", slotViewModel2 != null ? Intrinsics.LJI(slotViewModel2.LLLL, Boolean.TRUE) : false ? "1" : "0", false);
                    Map<String, String> map = C148441Cv1.LIZ(this.LJ.LLJJJ).LIZ;
                    ((HashMap) map).put("user_type", "author");
                    C06CB.LIZJ("livesdk_tiktokec_product_icon_click", map);
                    C148331Cuq.LIZ("ec_icon_click", null, null, null, null, null, 62);
                    IIconSlot.SlotViewModel slotViewModel3 = this.LJ.LLJJJIL;
                    if (slotViewModel3 != null && (mutableLiveData = slotViewModel3.LLJJJJ) != null) {
                        mutableLiveData.setValue(Boolean.FALSE);
                    }
                    this.LJ.LLJJJ.LJIIIIZZ("is_red_dot", "0", false);
                    040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C149251CwK(this.LJ, c149401CwZLJJJZ, liveMode, bool, anchorLiveBagListOptConfigLIZ, null), 3);
                }
            }
        };
        this.LLLIIL = r1;
        this.LLLIILIL = new C149531Cwm(r1);
        this.LLLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(632));
        this.LLLILZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1187));
    }

    public static final String LJJJJJ() {
        String currentUserID;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? "" : currentUserID;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.1CwG] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJJJLZIJ(X.C149231CwI r11, X.03z4 r12) {
        /*
            boolean r0 = r12 instanceof X.C149371CwW
            if (r0 == 0) goto L80
            r3 = r12
            X.1CwW r3 = (X.C149371CwW) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L80
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r4 = 3
            r10 = 0
            r6 = 1
            if (r0 == 0) goto L5a
            if (r0 != r6) goto L8c
            X.1CwI r11 = r3.LL
            X.042g.LIZIZ(r2)
        L26:
            X.13Wz r2 = (X.13Wz) r2
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse r0 = r2.LIZ
            if (r0 == 0) goto L86
            boolean r0 = r0.isSuccess()
            if (r0 != r6) goto L86
            com.bytedance.android.live.slot.IIconSlot$SlotViewModel r0 = r11.LLJJJIL
            if (r0 == 0) goto L3f
            androidx.lifecycle.MutableLiveData r1 = r0.LLJJJIL
            if (r1 == 0) goto L3f
            java.lang.String r0 = ""
            r1.postValue(r0)
        L3f:
            X.1CwL r3 = r11.LJJJJLI()
            java.lang.String r2 = r3.LIZIZ
            if (r2 == 0) goto L55
            X.054A r0 = X.0548.LIZIZ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.1CwN r0 = new X.1CwN
            r0.<init>(r2, r3, r10)
            X.040A.LIZLLL(r1, r10, r10, r0, r4)
        L55:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L5a:
            X.042g.LIZIZ(r2)
            X.1CwG r9 = new X.1CwG
            r9.<init>()
            java.lang.String r7 = ""
            java.lang.String r8 = ""
            r3.LL = r11
            r3.LLJJIJIL = r6
            X.054A r0 = X.0548.LIZIZ
            X.03SV r0 = X.03SW.LIZ(r0)
            X.13Wy r5 = new X.13Wy
            r5.<init>(r6, r7, r8, r9, r10)
            X.06kK r0 = X.040A.LIZIZ(r0, r10, r10, r5, r4)
            java.lang.Object r2 = r0.LJJIJIL(r3)
            if (r2 != r1) goto L26
            return r1
        L80:
            X.1CwW r3 = new X.1CwW
            r3.<init>(r11, r12)
            goto L12
        L86:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149231CwI.LJJJLZIJ(X.1CwI, X.03z4):java.lang.Object");
    }

    public static C149401CwZ LJJJZ() {
        String strLIZJ;
        String currentUserID;
        String string = null;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            string = c0.LJLJJI(currentUserID).toString();
        }
        String str = "";
        if (string == null) {
            string = "";
        }
        1b2k r1 = 1b2k.LIZ;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService != null && (strLIZJ = iEcommerceRegionService.LIZJ()) != null) {
            str = strLIZJ;
        }
        r1.getClass();
        return new C149401CwZ(string, 1b2k.LIZJ(str));
    }

    public String LIZ() {
        return "ec_shop";
    }

    public final Object LJJJJI(String str, 03z4<? super Boolean> r3) {
        return LJJJLZIJ(this, r3);
    }

    public final boolean LJJJJIZL() {
        0Sqb r0;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        return (this.LLJLL || this.LLJLLL || !this.LLJLLIL || !this.LLJZ || !LJJJLL() || (r0 = this.LLLILZJ) == null || (lifecycleOwner = r0.getLifecycleOwner()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    public String LJJJJJL() {
        return "ECProductBeforeLiveWidget";
    }

    public Context LJJJJL() {
        return this.LLJJIJIL;
    }

    public final C149261CwL LJJJJLI() {
        return (C149261CwL) this.LLJL.getValue();
    }

    public C149531Cwm LJJJJLL() {
        return this.LLLIILIL;
    }

    @Override // 
    /* renamed from: LJJJJZ, reason: merged with bridge method [inline-methods] */
    public 0J6o LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI() {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149231CwI.LJJJJZI():void");
    }

    public final void LJJJLIIL() {
        C149401CwZ c149401CwZ = this.LLLFF;
        if (c149401CwZ == null || Intrinsics.LJI(c149401CwZ, LJJJZ())) {
            return;
        }
        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel = this.LLLFFI;
        if (livePreparationPrefetchViewModel != null) {
            livePreparationPrefetchViewModel.Ra3();
        }
        this.LLLFF = null;
    }

    public boolean LJJJLL() {
        GoLiveECIconInfo goLiveECIconInfo = this.LLJJJJLIIL;
        return (goLiveECIconInfo == null || !goLiveECIconInfo.displayEcIcon || goLiveECIconInfo.independentDisplayEcIcon) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1CwB] */
    public final void LJJLI() {
        String str;
        GoLiveECIconInfo goLiveECIconInfo = this.LLJJJJLIIL;
        if (goLiveECIconInfo == null || (str = goLiveECIconInfo.bubbleText) == null || str.length() == 0) {
            return;
        }
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C149191CwE(this, str, new InterfaceC173161Dtn() { // from class: X.1CwB
            @Override // X.InterfaceC173161Dtn
            public final void onDismiss() {
                C148331Cuq.LIZ("ec_icon_bubble_hidden", null, null, null, null, null, 62);
            }

            @Override // X.InterfaceC173161Dtn
            public final void onShow() {
                C149231CwI c149231CwI = this.LIZ;
                IIconSlot.SlotViewModel slotViewModel = c149231CwI.LLJJJIL;
                if (slotViewModel != null) {
                    slotViewModel.LLLL = Boolean.TRUE;
                }
                C148441Cv1.LIZIZ(c149231CwI.LLJJJ, new AwS554S0100000_33_I1(c149231CwI, 444));
                C148331Cuq.LIZ("ec_icon_bubble_show", null, null, null, null, null, 62);
            }
        }, null), 3);
    }

    public final List<0hsV> LJLI() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0hsV.LIVE_PREVIEW_BC_TOGGLE_INFO);
        return arrayList;
    }

    public final Object LJLIIIL() {
        return LJJJJLL();
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [X.1Cwd] */
    public final void LJLIIL(ViewModel viewModel, 0Sqb r12) throws JSONException {
        String str;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r12;
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJIL;
        if (slotViewModel2 != null && (mutableLiveData3 = slotViewModel2.LLJJIJIL) != null) {
            mutableLiveData3.removeObserver(this.LLLI);
        }
        IIconSlot.SlotViewModel slotViewModel3 = this.LLJJJIL;
        if (slotViewModel3 != null && (mutableLiveData2 = slotViewModel3.LL) != null) {
            mutableLiveData2.removeObserver(this.LLLII);
        }
        0Sqb r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LJIIJ(this.LLL);
        }
        slotViewModel.LLLLII = 0dop.ECOMMERCE;
        this.LLJJJIL = slotViewModel;
        this.LLLILZJ = r12;
        if (LJLILLLLZI() == 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR && !(this instanceof C149411Cwa)) {
            slotViewModel.LLJJIJIL.observeForever(this.LLLI);
            slotViewModel.LL.observeForever(this.LLLII);
            this.LLLF = r12.LIZIZ();
            r12.LIZJ(this.LLL, (C149441Cwd) new Observer() { // from class: X.1Cwd
                public final void onChanged(Object obj) {
                    LiveMode liveMode = (LiveMode) obj;
                    C149231CwI c149231CwI = this.LL;
                    if (liveMode != c149231CwI.LLLF) {
                        c149231CwI.LLLF = liveMode;
                        c149231CwI.LLJZIJLIL = false;
                        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel = c149231CwI.LLLFFI;
                        if (livePreparationPrefetchViewModel != null) {
                            livePreparationPrefetchViewModel.Ra3();
                        }
                    }
                }
            });
        }
        IIconSlot.SlotViewModel slotViewModel4 = this.LLJJJIL;
        if (slotViewModel4 != null) {
            C149771CxA.LIZJ(slotViewModel4, true);
            Integer num = this.LLJJL;
            C149291CwO.LJ(LJJJJL(), slotViewModel4.LLJJJJLIIL, (num == null || num.intValue() != 0) ? this.LLJJLIIIJLLLLLLLZ : ECBroadcastShoppingIconSetting.LIZ().guideIconImage, 2130971226, "0", LJJJJJ());
            slotViewModel4.LLJLIL.setValue(C149291CwO.LIZIZ(2131822126, LJJJJL(), ECBroadcastShoppingIconSetting.LIZ().iconTitle));
            C149291CwO.LJ(LJJJJL(), slotViewModel4.LLJJLIIIJLLLLLLLZ, ECBroadcastShoppingIconSetting.LIZ().innerIconImage, 2130971210, "0", LJJJJJ());
            slotViewModel4.LLJLILLLLZIIL.setValue(C149291CwO.LIZIZ(2131822118, LJJJJL(), ECBroadcastShoppingIconSetting.LIZ().iconInnerTitle));
            GoLiveECIconInfo goLiveECIconInfo = this.LLJJJJLIIL;
            if (goLiveECIconInfo != null && goLiveECIconInfo.isOldRedDotLogic) {
                Keva keva = C148811Cvc.LIZ;
                if (keva.getBoolean("need_show_ec_red_dot_IN_PREVIEW_LIVEING_ROOM", true)) {
                    slotViewModel4.LLJJJJ.setValue(Boolean.TRUE);
                    this.LLJJJ.LJIIIIZZ("is_red_dot", "1", false);
                    keva.storeBoolean("need_show_ec_red_dot_IN_PREVIEW_LIVEING_ROOM", false);
                } else {
                    slotViewModel4.LLJJJJ.setValue(Boolean.FALSE);
                    this.LLJJJ.LJIIIIZZ("is_red_dot", "0", false);
                    040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C149201CwF(System.currentTimeMillis(), this, null), 3);
                }
            } else {
                boolean z = goLiveECIconInfo != null && goLiveECIconInfo.displayRedDot;
                IIconSlot.SlotViewModel slotViewModel5 = this.LLJJJIL;
                if (slotViewModel5 != null && (mutableLiveData = slotViewModel5.LLJJJJ) != null) {
                    mutableLiveData.setValue(Boolean.valueOf(z));
                }
                this.LLJJJ.LJIIIIZZ("is_red_dot", z ? "1" : "0", false);
                040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C149201CwF(System.currentTimeMillis(), this, null), 3);
            }
        }
        LJJJJZI();
        C003905dl.LIZJ(this);
        C268406s6.LJFF("talent_live_product_list_num", this, LJJJJJL());
        C268406s6.LJFF("open_admin_list_dialog", this, LJJJJJL());
        C268406s6.LJFF("creator_go_live_bubble", this, LJJJJJL());
        ECParams eCParams = this.LLLIIII;
        if (eCParams == null || (str = eCParams.autoSchema) == null) {
            return;
        }
        SmartRouter.buildRoute(LJJJJL(), str).open();
    }

    public final void onAggregateExposure(String str) {
        super.onAggregateExposure(str);
        this.LLJZIJLIL = false;
        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel = this.LLLFFI;
        if (livePreparationPrefetchViewModel != null) {
            livePreparationPrefetchViewModel.Ra3();
        }
        this.LLJLILLLLZIIL = true;
        LJJLI();
    }

    @Override // X.AbstractC149011Cvw
    public final void onDestroy() {
        0itu r0;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        this.LLJLL = true;
        this.LLJLLIL = false;
        if (this.LLLFFI != null) {
            ((C149501Cwj) this.LLLFZ.getValue()).LL.clear();
            this.LLLFFI = null;
        }
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJIL;
        if (slotViewModel != null && (mutableLiveData2 = slotViewModel.LLJJIJIL) != null) {
            mutableLiveData2.removeObserver(this.LLLI);
        }
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJIL;
        if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LL) != null) {
            mutableLiveData.removeObserver(this.LLLII);
        }
        0Sqb r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LJIIJ(this.LLL);
        }
        C149001Cvv c149001Cvv = this.LLJJIJIIJIL;
        c149001Cvv.LIZ = 0L;
        c149001Cvv.LIZIZ = true;
        C003905dl.LIZLLL(this);
        C268406s6.LJIIIIZZ("talent_live_product_list_num", this);
        C268406s6.LJIIIIZZ("open_admin_list_dialog", this);
        C268406s6.LJIIIIZZ("creator_go_live_bubble", this);
        03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
        if (LJJJLL()) {
            C149261CwL c149261CwLLJJJJLI = LJJJJLI();
            int iHashCode = hashCode();
            c149261CwLLJJJJLI.LIZ = null;
            c149261CwLLJJJJLI.LIZLLL = true;
            c149261CwLLJJJJLI.LJ = 3;
            Set<Integer> set = C149261CwL.LJI;
            set.remove(Integer.valueOf(iHashCode));
            if (set.isEmpty() && (r0 = C149491Cwi.LIZ()) != null) {
                r0.destroy();
            }
            c149261CwLLJJJJLI.LIZIZ = null;
            c149261CwLLJJJJLI.LJFF = null;
        }
        C149681Cx1 c149681Cx1 = this.LLJJJJJIL;
        if (c149681Cx1 != null) {
            if (c149681Cx1.LIZ != null) {
                C144851CpE.LIZ.clear();
                0ANm.LIZIZ.LIZLLL(0ANq.EC_LIVE_BILLBOARD_DISPLAY);
            }
            C150691Cye c150691Cye = C150691Cye.LIZ;
            03SV r12 = C150691Cye.LJFF;
            if (r12 != null) {
                03SW.LIZLLL(r12, "");
            }
            C150691Cye.LJFF = null;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LJI((0ikV) this.LLLILZ.getValue());
        if (true ^ ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Z3()) {
            C148371Cuu.LIZ.getClass();
            if (C148371Cuu.LIZLLL) {
                0CiL.LIZ.getClass();
                0Ces.LJIIIZ("ec_anchor_shop_bag_biz");
                C148371Cuu.LIZLLL = false;
            }
        }
        if (((AtomicBoolean) this.LLLIL.getValue()).get()) {
            040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C149341CwT(null), 3);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onECJsBroadCastEvent(0YQz r5) {
        String str;
        String str2 = r5.LIZ;
        if (str2 == null) {
            return;
        }
        switch (str2.hashCode()) {
            case -2046421746:
                if (!str2.equals("notify_kyc_status_refresh")) {
                    return;
                }
                break;
            case 469438145:
                if (!str2.equals("affiliate_tos_page_close")) {
                    return;
                }
                break;
            case 1650323674:
                if (!str2.equals("affiliate_self_apply_page_close")) {
                    return;
                }
                break;
            case 1676071340:
                if (!str2.equals("notify_kyc_id_verification_popup")) {
                    return;
                }
                break;
            default:
                return;
        }
        String strLIZLLL = C149291CwO.LIZLLL(str2, r5.LIZIZ);
        this.LLJLIL = strLIZLLL;
        this.LLJJJ.LJIIIIZZ("previous_page", strLIZLLL, false);
        ECParams eCParams = this.LLLIIII;
        if (eCParams == null || (str = eCParams.ecIconBubbleText) == null) {
            return;
        }
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C149311CwQ(this, str, null), 3);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onECOpenProductListEvent(0XHn r3) {
        SmartRouter.buildRoute(LJJJJL(), LJJJJLI().LIZIZ()).open();
    }

    public final void onExposure(String str) throws JSONException {
        LiveMode liveMode;
        040a r0;
        if ((LJLILLLLZI() == 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR && !(this instanceof C149411Cwa)) && (liveMode = this.LLLF) != null && liveMode != LiveMode.LIVE_VOICE && !this.LLJLL && !this.LLJLLL && this.LLJLLIL && this.LLJZ && LJJJLL()) {
            this.LLJZIJLIL = true;
            C149401CwZ c149401CwZLJJJZ = LJJJZ();
            this.LLLFF = c149401CwZLJJJZ;
            LivePreparationPrefetchViewModel livePreparationPrefetchViewModel = this.LLLFFI;
            if (livePreparationPrefetchViewModel == null) {
                livePreparationPrefetchViewModel = (LivePreparationPrefetchViewModel) new ViewModelProvider((C149501Cwj) this.LLLFZ.getValue()).get(LivePreparationPrefetchViewModel.class);
                this.LLLFFI = livePreparationPrefetchViewModel;
            }
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(this, c149401CwZLJJJZ, 234);
            if (livePreparationPrefetchViewModel.LLJJJIL) {
                C149401CwZ c149401CwZ = livePreparationPrefetchViewModel.LLJJIJI;
                if (c149401CwZ != null) {
                    livePreparationPrefetchViewModel.Na3(c149401CwZ);
                }
            } else {
                String string = c0.LJLJJI(c149401CwZLJJJZ.LIZ).toString();
                1b2k r2 = 1b2k.LIZ;
                String str2 = c149401CwZLJJJZ.LIZIZ;
                r2.getClass();
                C149401CwZ c149401CwZ2 = new C149401CwZ(string, 1b2k.LIZJ(str2));
                if (Intrinsics.LJI(c149401CwZ2, LivePreparationPrefetchViewModel.Ta3()) && LivePreparationPrefetchViewModel.Pa3(c149401CwZ2)) {
                    if (!Intrinsics.LJI(livePreparationPrefetchViewModel.LLJJIJI, c149401CwZ2)) {
                        livePreparationPrefetchViewModel.La3();
                        livePreparationPrefetchViewModel.Ma3();
                        livePreparationPrefetchViewModel.LLJJIJI = c149401CwZ2;
                    }
                    if (!livePreparationPrefetchViewModel.LLJJJ && ((r0 = livePreparationPrefetchViewModel.LLJJIJIIJIL) == null || !r0.isActive())) {
                        long j = livePreparationPrefetchViewModel.LLJJIJIL;
                        String strOa3 = livePreparationPrefetchViewModel.Oa3();
                        if (strOa3 != null) {
                            livePreparationPrefetchViewModel.LLJJIJIIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(livePreparationPrefetchViewModel), 0548.LJFF, (040F) null, new C149381CwX(livePreparationPrefetchViewModel, c149401CwZ2, j, awS405S0200000_33_I1, strOa3, null), 2);
                        }
                    }
                } else {
                    livePreparationPrefetchViewModel.Ra3();
                }
            }
        }
        C148331Cuq.LIZ("ec_icon_show", null, null, null, null, null, 62);
        this.LLJJJ.LJIIIIZZ("ec_icon_show_position", C149291CwO.LIZ(null, this.LLJJJJLIIL), false);
        C06CB.LIZJ("livesdk_tiktokec_product_icon_show", C148441Cv1.LIZ(this.LLJJJ).LIZ);
        String strLJJJJJ = LJJJJJ();
        C149001Cvv c149001Cvv = this.LLJJIJIIJIL;
        if (c149001Cvv.LIZIZ) {
            c149001Cvv.LIZIZ = false;
            long jCurrentTimeMillis = System.currentTimeMillis() - c149001Cvv.LIZ;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("anchor_id", strLJJJJJ);
                jSONObject.put("room_id", "0");
                jSONObject.put("first_show_cost", jCurrentTimeMillis);
                C06CB.LIZLLL("rd_tiktokec_before_live_icon_show", jSONObject);
            } catch (Exception unused) {
            }
        }
        if (this.LLJLILLLLZIIL) {
            return;
        }
        LJJLI();
    }

    public final void onPause() {
        this.LLJLLIL = false;
        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel = this.LLLFFI;
        if (livePreparationPrefetchViewModel != null) {
            livePreparationPrefetchViewModel.La3();
            C149401CwZ c149401CwZ = livePreparationPrefetchViewModel.LLJJIJI;
            if (c149401CwZ != null) {
                livePreparationPrefetchViewModel.Na3(c149401CwZ);
            }
        }
    }

    public final void onResume() {
        this.LLJLLIL = !this.LLJLLL;
        LJJJLIIL();
        ((AtomicBoolean) this.LLLIL.getValue()).compareAndSet(false, true);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LJFF((0ikV) this.LLLILZ.getValue());
    }

    public final void pb1(096U r18) {
        String str;
        0Dfx r0;
        String strLJI;
        MutableLiveData mutableLiveData;
        InterfaceC161221DaX interfaceC161221DaXN5;
        02LM r02;
        FragmentManager supportFragmentManager;
        DialogFragment dialogFragmentD4;
        String strLJI2;
        String str2 = r18.LIZ;
        int iHashCode = str2.hashCode();
        str = "";
        if (iHashCode == -1801535781) {
            if (str2.equals("creator_go_live_bubble")) {
                0Dfx r1 = r18.LIZIZ;
                if (r1 != null && (strLJI = 0Mbj.LJI(r1, "bubble_text", "")) != null) {
                    str = strLJI;
                }
                long jLIZLLL = r18.LIZIZ != null ? 0Mbj.LIZLLL(r1, "delay", 0) : 0L;
                0Dfx r12 = r18.LIZIZ;
                Map mapLIZ = (r12 == null || (r0 = 0Mbj.LJFF(r12, "event_params")) == null) ? null : r0.LIZ();
                if (str.length() > 0) {
                    040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C149181CwD(jLIZLLL, this, str, mapLIZ, null), 3);
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode != 543288725) {
            if (iHashCode != 2004463716 || !str2.equals("open_admin_list_dialog") || (r02 = 04Ae.LIZIZ(LJJJJL())) == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                return;
            }
            0Dfx r13 = r18.LIZIZ;
            if (r13 != null && (strLJI2 = 0Mbj.LJI(r13, "page", "")) != null) {
                str = strLJI2;
            }
            if (!Intrinsics.LJI("before_live", str) || (dialogFragmentD4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).D4(0hH2.MODERATOR_LIST)) == null) {
                return;
            }
            dialogFragmentD4.show(supportFragmentManager, "BasePreviewSettingDialog");
            return;
        }
        if (str2.equals("talent_live_product_list_num")) {
            0Dfx r14 = r18.LIZIZ;
            int iLIZLLL = r14 != null ? 0Mbj.LIZLLL(r14, "productNum", 0) : 0;
            C149021Cvx.LIZ = iLIZLLL;
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null && (interfaceC161221DaXN5 = iLiveOuterService.n5()) != null) {
                interfaceC161221DaXN5.LJFF(iLIZLLL);
            }
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJIL;
            if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJIL) != null) {
                mutableLiveData.setValue(iLIZLLL > 0 ? String.valueOf(iLIZLLL) : "");
            }
            C149261CwL c149261CwLLJJJJLI = LJJJJLI();
            String str3 = c149261CwLLJJJJLI.LIZIZ;
            if (str3 != null) {
                040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C149281CwN(str3, c149261CwLLJJJJLI, null), 3);
            }
        }
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r6) {
        ECBeforeBroadcastSourceParams eCBeforeBroadcastSourceParams;
        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel;
        Object obj = map.get("param_create_info_ec_icon_info");
        this.LLJJJJLIIL = obj instanceof GoLiveECIconInfo ? (GoLiveECIconInfo) obj : null;
        Object obj2 = map.get("param_live_revision_lib");
        this.LLJJL = obj2 instanceof Integer ? (Integer) obj2 : null;
        Object obj3 = map.get("param_live_revision_shop_icon_url");
        this.LLJJLIIIJLLLLLLLZ = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map.get("param_is_hidden_ec_widget");
        if (!(obj4 instanceof Boolean)) {
            obj4 = null;
        }
        this.LLJZ = LJJJLL() && !Intrinsics.LJI(obj4, Boolean.TRUE);
        LJJJLIIL();
        if (!this.LLJZ && (livePreparationPrefetchViewModel = this.LLLFFI) != null) {
            livePreparationPrefetchViewModel.Ra3();
        }
        try {
            Gson gson = 03hx.LIZ().getGson();
            Object obj5 = map.get("param_before_live_ec_params");
            eCBeforeBroadcastSourceParams = (ECBeforeBroadcastSourceParams) gson.LJI(obj5 instanceof String ? (String) obj5 : null, ECBeforeBroadcastSourceParams.class);
        } catch (Exception unused) {
        }
        ECParams eCParams = eCBeforeBroadcastSourceParams != null ? eCBeforeBroadcastSourceParams.ecParams : null;
        this.LLLIIII = eCParams;
        LJJJJZI();
        r6.LIZ(this.LLJZ);
        GoLiveECIconInfo goLiveECIconInfo = this.LLJJJJLIIL;
        Boolean boolValueOf = goLiveECIconInfo != null ? Boolean.valueOf(goLiveECIconInfo.hasEcLivePermission) : null;
        if (LJJJLL() && Intrinsics.LJI(boolValueOf, Boolean.TRUE) && ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).isLiveCreatorBCToggleAvailable()) {
            LJJJJLI().LIZLLL(LJJJJJ());
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C149321CwR(this, null), 3);
        }
    }
}
