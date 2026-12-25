package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS18S1100000_28_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishModel;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import com.ss.android.ugc.aweme.services.publish.AVPublishContentType;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionBiz;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionVisible;
import com.ss.android.ugc.aweme.services.publish.EditPostMobParam;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension$DefaultImpls;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1270, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1270 implements IAVPublishExtension<PoiPublishModel> {
    public final String LL = "PoiEditPostPublishExtensionV2";
    public PoiPublishExtensionVM LLJJIJI;
    public Context LLJJIJIIJIL;
    public ExtensionMisc LLJJIJIL;
    public View LLJJJ;

    public AnonymousClass1270(int i) {
    }

    public final void callbackAnchors(List<CreateAnchorInfo> list) {
        IAVPublishExtension$DefaultImpls.callbackAnchors(this, list);
    }

    public final boolean deferrableOnPublishFirstFrame() {
        return IAVPublishExtension$DefaultImpls.deferrableOnPublishFirstFrame(this);
    }

    public final Integer getAnchorIconRawId() {
        return IAVPublishExtension$DefaultImpls.getAnchorIconRawId(this);
    }

    public final UrlModel getAnchorIconUrl() {
        return IAVPublishExtension$DefaultImpls.getAnchorIconUrl(this);
    }

    public final String getAnchorText() {
        return IAVPublishExtension$DefaultImpls.getAnchorText(this);
    }

    public final String getName() {
        return this.LL;
    }

    public final boolean haveAnchors(int i) {
        return IAVPublishExtension$DefaultImpls.haveAnchors(this, i);
    }

    public final boolean isDisplayAnchor() {
        return IAVPublishExtension$DefaultImpls.isDisplayAnchor(this);
    }

    public final void observeClick(Function0<Unit> function0) {
        PoiPublishExtensionVM poiPublishExtensionVM = this.LLJJIJI;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        poiPublishExtensionVM.getClass();
        AssemViewModel.selectSubscribe$default(poiPublishExtensionVM, C14431126z.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS549S0100000_28_I1(function0, (Function0<Unit>) 922), 14, (Object) null);
    }

    public final void onAccountUpdate() {
        IAVPublishExtension$DefaultImpls.onAccountUpdate(this);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        IAVPublishExtension$DefaultImpls.onActivityResult(this, i, i2, intent);
        if (i != 111 || intent == null) {
            return;
        }
        PoiPublishExtensionVM poiPublishExtensionVM = this.LLJJIJI;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        C14378124y.LIZ(intent, poiPublishExtensionVM);
        if (intent.getStringExtra("keyword") != null) {
            PoiPublishExtensionVM poiPublishExtensionVM2 = this.LLJJIJI;
            if (poiPublishExtensionVM2 == null) {
                poiPublishExtensionVM2 = null;
            }
            poiPublishExtensionVM2.LL = "search_poi";
        } else {
            PoiPublishExtensionVM poiPublishExtensionVM3 = this.LLJJIJI;
            if (poiPublishExtensionVM3 == null) {
                poiPublishExtensionVM3 = null;
            }
            poiPublishExtensionVM3.LL = "default_search_poi";
        }
        try {
            String stringExtra = intent.getStringExtra("log_id");
            if (stringExtra != null) {
                PoiPublishExtensionVM poiPublishExtensionVM4 = this.LLJJIJI;
                if (poiPublishExtensionVM4 == null) {
                    poiPublishExtensionVM4 = null;
                }
                poiPublishExtensionVM4.LLJJIJI = stringExtra;
            }
        } catch (Exception unused) {
        }
        try {
            String stringExtra2 = intent.getStringExtra("search_id");
            if (stringExtra2 != null) {
                PoiPublishExtensionVM poiPublishExtensionVM5 = this.LLJJIJI;
                (poiPublishExtensionVM5 != null ? poiPublishExtensionVM5 : null).LLJJIJIIJIL = stringExtra2;
            }
        } catch (Exception unused2) {
        }
    }

    public final void onAddHashTag(String str, List<? extends TextExtraStruct> list) {
        IAVPublishExtension$DefaultImpls.onAddHashTag(this, str, list);
    }

    public final void onBackPressed(PublishOutput publishOutput) {
        IAVPublishExtension$DefaultImpls.onBackPressed(this, publishOutput);
    }

    public final void onBindOptionView(Fragment fragment, View view) {
        04o0.LIZ(fragment, false, (04qa) null, new AwS369S0200000_28_I1(fragment, this, 268), 3);
    }

    public final void onCreate(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, ExtensionMisc extensionMisc, IAVPublishExtension.Callback callback, View view2) {
        AssemVMLazy assemVMLazy;
        boolean z;
        int i;
        Integer num;
        this.LLJJIJIIJIL = fragment.requireContext();
        039j r5 = 02zz.LIZ(PoiPublishExtensionVM.class);
        05L2 r4 = 058C.LIZ;
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r8, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r13, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            i = 1;
            z = false;
        } else if (r4 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r4, 057X.LJIIL(fragment, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            i = 1;
        } else {
            if (!Intrinsics.LJI(r4, r4)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            i = 1;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r8, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r13, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        PoiPublishExtensionVM poiPublishExtensionVM = (PoiPublishExtensionVM) assemVMLazy.LIZ();
        this.LLJJIJI = poiPublishExtensionVM;
        EditPostMobParam editPostMobParam = extensionMisc.editPostMobParam;
        poiPublishExtensionVM.LLJJLIIIJLLLLLLLZ = (editPostMobParam == null || (num = editPostMobParam.canBeenRate) == null || num.intValue() != i) ? false : true;
        04o0.LIZ(fragment, z, (04qa) null, new AwS108S0400000_28_I1(fragment, extensionMisc, callback, publishOutput, 25), 3);
        this.LLJJIJIL = extensionMisc;
    }

    public final void onCreateMultiViewPublish(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, List<UploadableDraftEffect> list, List<UploadableMobileEffect> list2, ExtensionMisc extensionMisc, IAVPublishExtension.Callback callback, View view2) {
        IAVPublishExtension$DefaultImpls.onCreateMultiViewPublish(this, fragment, view, lifecycleOwner, bundle, aVPublishContentType, publishOutput, list, list2, extensionMisc, callback, view2);
    }

    public final View onCreateOptionView(Context context, ViewGroup viewGroup, View view) {
        ExtensionMisc extensionMisc = this.LLJJIJIL;
        if (extensionMisc == null) {
            extensionMisc = null;
        }
        Context context2 = extensionMisc.sceneContext;
        if (context2 == null && (context2 = this.LLJJIJIIJIL) == null) {
            context2 = null;
        }
        View viewXe = 00fM.xe(2131564948, 00fM.gf(context2), viewGroup, false);
        this.LLJJJ = viewXe;
        if (viewXe != null) {
            return viewXe;
        }
        return null;
    }

    public final void onDestroy() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.1274, android.view.View, java.lang.Object] */
    public final void onExtensionEnable(Map<AVPublishExtensionBiz, ? extends AVPublishExtensionVisible> map, boolean z) throws 09uT {
        PoiPublishExtensionVM poiPublishExtensionVM = this.LLJJIJI;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        poiPublishExtensionVM.LLJJL = z;
        AVPublishExtensionVisible aVPublishExtensionVisible = map.get(AVPublishExtensionBiz.POI);
        if (aVPublishExtensionVisible == null) {
            aVPublishExtensionVisible = AVPublishExtensionVisible.GONE;
        }
        AVPublishExtensionVisible aVPublishExtensionVisible2 = aVPublishExtensionVisible;
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        ?? r6 = (AnonymousClass1274) view.findViewById(2131386375);
        int i = AnonymousClass1272.LIZ[aVPublishExtensionVisible2.ordinal()];
        if (i == 1) {
            int visibility = r6.getVisibility();
            r6.setVisibility(0);
            059S.LIZIZ(visibility, 0, (Object) r6);
            05CD.LIZJ((Object) r6);
            r6.setAlpha(1.0f);
            ExtensionMisc extensionMisc = this.LLJJIJIL;
            if (extensionMisc == null) {
                extensionMisc = null;
            }
            EditPostMobParam editPostMobParam = extensionMisc.editPostMobParam;
            0Kds.LJJI(false, editPostMobParam != null ? editPostMobParam.awemeType : null);
            ExtensionMisc extensionMisc2 = this.LLJJIJIL;
            if (extensionMisc2 == null) {
                extensionMisc2 = null;
            }
            if (AnonymousClass1271.LIZ(extensionMisc2.poiPublishModel)) {
                ExtensionMisc extensionMisc3 = this.LLJJIJIL;
                EditPostMobParam editPostMobParam2 = (extensionMisc3 == null ? null : extensionMisc3).editPostMobParam;
                String str = editPostMobParam2 != null ? editPostMobParam2.authorId : null;
                EditPostMobParam editPostMobParam3 = (extensionMisc3 == null ? null : extensionMisc3).editPostMobParam;
                String str2 = editPostMobParam3 != null ? editPostMobParam3.groupId : null;
                EditPostMobParam editPostMobParam4 = (extensionMisc3 == null ? null : extensionMisc3).editPostMobParam;
                Integer num = editPostMobParam4 != null ? editPostMobParam4.awemeType : null;
                if (extensionMisc3 == null) {
                    extensionMisc3 = null;
                }
                EditPostMobParam editPostMobParam5 = extensionMisc3.editPostMobParam;
                C121V.LIZLLL(num, "edit_post", str, str2, editPostMobParam5 != null ? editPostMobParam5.afterPostDays : null, z ? "inbox" : "edit_post", null, null, null);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            int visibility2 = r6.getVisibility();
            r6.setVisibility(8);
            059S.LIZIZ(visibility2, 8, (Object) r6);
            return;
        }
        05CD.LIZJ((Object) r6);
        r6.setAlpha(0.34f);
        int visibility3 = r6.getVisibility();
        r6.setVisibility(0);
        059S.LIZIZ(visibility3, 0, (Object) r6);
        r6.setInterceptTouchEvent(true);
        ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(this, 182);
        if (04oX.LIZ) {
            aCListenerS107S0100000_28_I1 = new f(aCListenerS107S0100000_28_I1);
        }
        a aVar = new a(aCListenerS107S0100000_28_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener((View) r6);
        }
        r6.setOnClickListener(aVar);
        ExtensionMisc extensionMisc4 = this.LLJJIJIL;
        if (extensionMisc4 == null) {
            extensionMisc4 = null;
        }
        EditPostMobParam editPostMobParam6 = extensionMisc4.editPostMobParam;
        0Kds.LJJI(true, editPostMobParam6 != null ? editPostMobParam6.awemeType : null);
        ExtensionMisc extensionMisc5 = this.LLJJIJIL;
        if (extensionMisc5 == null) {
            extensionMisc5 = null;
        }
        if (AnonymousClass1271.LIZ(extensionMisc5.poiPublishModel)) {
            ExtensionMisc extensionMisc6 = this.LLJJIJIL;
            EditPostMobParam editPostMobParam7 = (extensionMisc6 == null ? null : extensionMisc6).editPostMobParam;
            String str3 = editPostMobParam7 != null ? editPostMobParam7.authorId : null;
            EditPostMobParam editPostMobParam8 = (extensionMisc6 == null ? null : extensionMisc6).editPostMobParam;
            String str4 = editPostMobParam8 != null ? editPostMobParam8.groupId : null;
            EditPostMobParam editPostMobParam9 = (extensionMisc6 == null ? null : extensionMisc6).editPostMobParam;
            Integer num2 = editPostMobParam9 != null ? editPostMobParam9.awemeType : null;
            if (extensionMisc6 == null) {
                extensionMisc6 = null;
            }
            EditPostMobParam editPostMobParam10 = extensionMisc6.editPostMobParam;
            C121V.LIZLLL(num2, "edit_post", str3, str4, editPostMobParam10 != null ? editPostMobParam10.afterPostDays : null, z ? "inbox" : "edit_post", null, null, null);
        }
        if (z) {
            View view2 = this.LLJJJ;
            if (view2 == null) {
                view2 = null;
            }
            Context context = view2.getContext();
            String string = context != null ? context.getString(2131847988) : null;
            View view3 = this.LLJJJ;
            HandlerHook.viewPostDelay(view3 != null ? view3 : null, new ARunnableS18S1100000_28_I1(this, string, 2), 10L);
        }
    }

    public final void onExternalPoiSelectionChanged() {
        IAVPublishExtension$DefaultImpls.onExternalPoiSelectionChanged(this);
    }

    public final void onJumpToShootFromFypWithPoiData(PoiData poiData) {
        IAVPublishExtension$DefaultImpls.onJumpToShootFromFypWithPoiData(this, poiData);
    }

    public final void onJumpToShootFromLynxWithPoiData(PoiData poiData, Integer num, String str) {
        IAVPublishExtension$DefaultImpls.onJumpToShootFromLynxWithPoiData(this, poiData, num, str);
    }

    public final void onPublish(PublishOutput publishOutput) {
        IAVPublishExtension$DefaultImpls.onPublish(this, publishOutput);
    }

    public final void onResume() {
        IAVPublishExtension$DefaultImpls.onResume(this);
    }

    public final void onSaveDraft(PublishOutput publishOutput) {
        IAVPublishExtension$DefaultImpls.onSaveDraft(this, publishOutput);
    }

    public final void onSoftKeyboardHide(String str, List<? extends TextExtraStruct> list) {
        IAVPublishExtension$DefaultImpls.onSoftKeyboardHide(this, str, list);
    }

    public final void onUnbindOptionView() {
        IAVPublishExtension$DefaultImpls.onUnbindOptionView(this);
    }

    public final Object provideExtensionData() {
        PoiPublishExtensionVM poiPublishExtensionVM = this.LLJJIJI;
        if (poiPublishExtensionVM == null) {
            poiPublishExtensionVM = null;
        }
        PoiData poiData = ((s) poiPublishExtensionVM.getState()).LLJJIJI;
        PoiMobParam poiMobParam = poiData != null ? poiData.mobParam : null;
        PoiPublishExtensionVM poiPublishExtensionVM2 = this.LLJJIJI;
        if (poiPublishExtensionVM2 == null) {
            poiPublishExtensionVM2 = null;
        }
        s sVar = (s) poiPublishExtensionVM2.getState();
        String str = poiMobParam != null ? poiMobParam.enterMethod : null;
        PoiPublishExtensionVM poiPublishExtensionVM3 = this.LLJJIJI;
        if (poiPublishExtensionVM3 == null) {
            poiPublishExtensionVM3 = null;
        }
        String str2 = poiPublishExtensionVM3.LLJJIJI;
        String str3 = poiMobParam != null ? poiMobParam.searchId : null;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) sVar.LL.LIZ();
        int i = poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0;
        String str4 = poiMobParam != null ? poiMobParam.enterFrom : null;
        PoiPublishExtensionVM poiPublishExtensionVM4 = this.LLJJIJI;
        return new PoiPublishModel(poiData, str, str2, str3, i, str4, new PoiMobParam((String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, "", false, 0, (Map) null, (Integer) null, (poiPublishExtensionVM4 == null ? null : poiPublishExtensionVM4).LLL, Integer.valueOf((poiPublishExtensionVM4 != null ? poiPublishExtensionVM4 : null).LLJZIJLIL)), sVar.LLJJIJIIJIL, sVar.LLJJIJIL);
    }

    public final void registerOnAddAnchorListener(Function0<Unit> function0) {
        IAVPublishExtension$DefaultImpls.registerOnAddAnchorListener(this, function0);
    }

    public final void registerOnRemoveAnchorListener(Function1<? super Integer, Unit> function1) {
        IAVPublishExtension$DefaultImpls.registerOnRemoveAnchorListener(this, function1);
    }

    public final boolean requiresSecondFrameInitialization() {
        return IAVPublishExtension$DefaultImpls.requiresSecondFrameInitialization(this);
    }

    public final void unregisterOnAddAnchorListener(Function0<Unit> function0) {
        IAVPublishExtension$DefaultImpls.unregisterOnAddAnchorListener(this, function0);
    }
}
