package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0mGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108340mGf extends C02zD implements Function0<0OyL> {
    public C108340mGf() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0OyL invoke() {
        return new 0OyL() { // from class: X.0mGe
            public WeakReference<Context> LIZ;
            public WeakReference<ViewModelStoreOwner> LIZIZ;

            public final void LIZ() {
                AssemViewModel assemViewModel;
                Lifecycle lifecycle;
                LifecycleEventObserver lifecycleEventObserver;
                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                if (iFindCtxSettingService != null) {
                    iFindCtxSettingService.LJIILLIIL();
                }
                LocationServicesManager.LIZ.getClass();
                WeakReference<LocationServicesVM> weakReference = LocationServicesManager.LJ;
                if (weakReference != null && (assemViewModel = weakReference.get()) != null && (lifecycle = assemViewModel.getLifecycle()) != null && (lifecycleEventObserver = LocationServicesManager.LJFF) != null) {
                    lifecycle.removeObserver(lifecycleEventObserver);
                    LocationServicesManager.LJFF = null;
                }
                LocationServicesManager.LJ = null;
            }

            public final void LIZIZ(02LM r7) {
                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                if (iFindCtxSettingService != null) {
                    iFindCtxSettingService.LIZIZ(r7);
                }
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(Context context, ViewModelStoreOwner viewModelStoreOwner) {
                this.LIZ = context != null ? new WeakReference<>(context) : null;
                this.LIZIZ = new WeakReference<>(viewModelStoreOwner);
            }

            public final void LJ(List<? extends 0MLI> list) {
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x0065 A[PHI: r2
  0x0065: PHI (r2v6 java.lang.String) = (r2v0 java.lang.String), (r2v7 java.lang.String) binds: [B:6:0x000c, B:4:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJFF(X.C1788814q9 r10, android.os.Bundle r11, android.os.Bundle r12) {
                /*
                    r9 = this;
                    if (r11 == 0) goto La
                    java.lang.String r0 = "enter_from"
                    java.lang.String r2 = r11.getString(r0)
                    if (r2 != 0) goto L65
                La:
                    java.lang.String r2 = "privacy_setting"
                    if (r11 != 0) goto L65
                    r0 = 0
                Lf:
                    java.lang.Class<com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService> r3 = com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService.class
                    r4 = 0
                    r7 = 14
                    r8 = 0
                    r5 = r4
                    r6 = r4
                    java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
                    com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService r1 = (com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService) r1
                    if (r1 == 0) goto L26
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r1.LJIJJ(r0, r2)
                L26:
                    java.lang.ref.WeakReference<androidx.lifecycle.ViewModelStoreOwner> r1 = r9.LIZIZ
                    r0 = 0
                    if (r1 == 0) goto L52
                    java.lang.Object r2 = r1.get()
                    androidx.lifecycle.ViewModelStoreOwner r2 = (androidx.lifecycle.ViewModelStoreOwner) r2
                    if (r2 == 0) goto L52
                    java.lang.Class<com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService> r3 = com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService.class
                    r5 = r4
                    r6 = r4
                    java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
                    com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService r1 = (com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService) r1
                    if (r1 == 0) goto L42
                    r1.LJIIJJI(r2)
                L42:
                    boolean r1 = r2 instanceof X.02LM
                    if (r1 == 0) goto L52
                    X.02LM r2 = (X.02LM) r2
                    if (r2 == 0) goto L52
                    com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager r1 = com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager.LIZ
                    r1.getClass()
                    com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager.LIZJ(r2)
                L52:
                    com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager r2 = com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager.LIZ
                    java.lang.ref.WeakReference<android.content.Context> r1 = r9.LIZ
                    if (r1 == 0) goto L5e
                    java.lang.Object r0 = r1.get()
                    android.content.Context r0 = (android.content.Context) r0
                L5e:
                    r2.getClass()
                    com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager.LJIIJ(r0, r12)
                    return
                L65:
                    java.lang.String r0 = "is_rec"
                    int r0 = r11.getInt(r0)
                    goto Lf
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C108330mGe.LJFF(X.14q9, android.os.Bundle, android.os.Bundle):void");
            }

            public final void LJI() {
            }

            public final void LJII(View view) {
            }

            public final void LJJLIIIJLJLI() {
                Context context;
                AssemViewModel assemViewModel;
                WeakReference<Context> weakReference = this.LIZ;
                if (weakReference == null || (context = weakReference.get()) == null) {
                    return;
                }
                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                if (iFindCtxSettingService != null) {
                    iFindCtxSettingService.LJIIJ(context);
                }
                LocationServicesManager.LIZ.getClass();
                WeakReference<LocationServicesVM> weakReference2 = LocationServicesManager.LJ;
                if (weakReference2 == null || (assemViewModel = weakReference2.get()) == null) {
                    return;
                }
                assemViewModel.setState(new AwS542S0100000_21_I1(context, 722));
            }

            public final void onPagePause() {
            }

            public final void onSaveInstanceState(Bundle bundle) {
                LocationServicesManager.LIZ.getClass();
                LocationServicesManager.LJ(bundle);
            }
        };
    }
}
