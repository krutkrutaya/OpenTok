package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.OpeningChooseMediaPageState;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ay0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150640ay0 extends 01eG<InterfaceC142870alT> implements InterfaceC142870alT, 0NAY {
    public static final C150700ay6 LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public static final long LLJJLIIIJLLLLLLLZ = 63072000;
    public final 1SgD LL;
    public final InterfaceC142870alT LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), ChooseMediaViewModel.class, (String) null);
    public final C09dS<Unit> LLJJIJIL = 0DrL.LIZIZ();
    public 03LW LLJJJ;
    public 0a1j LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0ay6] */
    static {
        02zt r4 = new 02zt(C150640ay0.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.0ay6
        };
        LLJJL = 8;
    }

    public C150640ay0(1SgD r4) {
        this.LL = r4;
    }

    private final ChooseMediaViewModel s3() {
        return (ChooseMediaViewModel) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        ChooseMediaViewModel chooseMediaViewModelS3 = s3();
        if (chooseMediaViewModelS3 != null) {
            chooseMediaViewModelS3.yb3(this, new 02zt() { // from class: X.0als
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getOpeningChooseMediaPageState();
                }
            }, new 0FCM(), new AwS538S0100000_17_I1(this, 160));
        }
        ChooseMediaViewModel chooseMediaViewModelS32 = s3();
        if (chooseMediaViewModelS32 != null) {
            chooseMediaViewModelS32.yb3(this, new 02zt() { // from class: X.0ay1
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getClosingChooseMediaPageState();
                }
            }, new 0FCM(), new AwS538S0100000_17_I1(this, 161));
        }
        ChooseMediaViewModel chooseMediaViewModelS33 = s3();
        if (chooseMediaViewModelS33 != null) {
            chooseMediaViewModelS33.yb3(this, new 02zt() { // from class: X.0ay2
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getHideShowChooseMediaPageState();
                }
            }, new 0FCM(), new AwS538S0100000_17_I1(this, 162));
        }
        ChooseMediaViewModel chooseMediaViewModelS34 = s3();
        if (chooseMediaViewModelS34 != null) {
            chooseMediaViewModelS34.yb3(this, new 02zt() { // from class: X.0alY
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getPreviewMediaState();
                }
            }, new 0FCM(), new AwS538S0100000_17_I1(this, 163));
        }
        this.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, 040F.UNDISPATCHED, new 0a1y(this, (03z4) null), 1);
    }

    public void onDestroy() {
        v3();
        super.onDestroy();
    }

    public void onPause() {
        v3();
        super.onPause();
    }

    public void onResume() {
        ChooseMediaState chooseMediaState;
        super.onResume();
        ChooseMediaViewModel chooseMediaViewModelS3 = s3();
        if (Intrinsics.LJI((chooseMediaViewModelS3 == null || (chooseMediaState = (ChooseMediaState) chooseMediaViewModelS3.wb3()) == null) ? null : chooseMediaState.getOpeningChooseMediaPageState(), OpeningChooseMediaPageState.NoSceneAnimation.INSTANCE)) {
            this.LLJJIJIL.LJIILIIL(Unit.LIZ);
        }
    }

    public InterfaceC142870alT r3() {
        return this.LLJJIJI;
    }

    public final boolean u3() {
        Boolean boolValueOf;
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return false;
        }
        try {
            IQuickCreatePickAuthorizationStatusProvider iQuickCreatePickAuthorizationStatusProvider = (IQuickCreatePickAuthorizationStatusProvider) PluggableExtentionKt.pluggableSpi$default(IQuickCreatePickAuthorizationStatusProvider.class, false, false, false, 10, (Object) null);
            boolValueOf = Boolean.valueOf(iQuickCreatePickAuthorizationStatusProvider != null && iQuickCreatePickAuthorizationStatusProvider.isPickAuthorized());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void v3() {
        this.LLJJJJ = true;
        03LW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0a1j r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZ(true);
        }
        this.LLJJJIL = null;
    }
}
