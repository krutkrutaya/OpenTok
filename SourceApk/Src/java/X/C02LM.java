package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02LM extends ComponentActivity implements InterfaceC036700Dr {
    public static final String _pnsPageId = "KSsoOyA6LD1iLz0yLygpJzt9KTHELIOSU8ZwkhKSIhLCEnCSY4IDk6PDw=";
    public boolean mCreated;
    public final LifecycleRegistry mFragmentLifecycleRegistry;
    public final C00GJ mFragments;
    public boolean mResumed;
    public boolean mStopped;

    public C02LM() {
        this.mFragments = C00GJ.LIZ(new C024C(this));
        this.mFragmentLifecycleRegistry = new LifecycleRegistry(this);
        this.mStopped = true;
        init();
    }

    public C02LM(int i) {
        super(i);
        this.mFragments = C00GJ.LIZ(new C024C(this));
        this.mFragmentLifecycleRegistry = new LifecycleRegistry(this);
        this.mStopped = true;
        init();
    }

    public static void androidx_fragment_app_FragmentActivity_com_ss_android_ugc_aweme_lancet_ActivityConfigurationLancet_applyOverrideConfiguration(C02LM c02lm, Configuration configuration) {
        Resources resources;
        Configuration configuration2;
        Configuration configuration3;
        if (Build.VERSION.SDK_INT < 26) {
            Resources resources2 = c02lm.getResources();
            Integer numValueOf = null;
            Integer numValueOf2 = (resources2 == null || (configuration3 = resources2.getConfiguration()) == null) ? null : Integer.valueOf(configuration3.uiMode);
            Context contextO3 = C128000fM.O3(c02lm);
            if (contextO3 != null && (resources = contextO3.getResources()) != null && (configuration2 = resources.getConfiguration()) != null) {
                numValueOf = Integer.valueOf(configuration2.uiMode);
            }
            if (Intrinsics.LJI(numValueOf2, numValueOf)) {
                return;
            }
        }
        c02lm.androidx_fragment_app_FragmentActivity__applyOverrideConfiguration$___twin___(configuration);
    }

    private void init() {
        getSavedStateRegistry().LIZJ("android:support:lifecycle", new InterfaceC052700Jv() { // from class: X.01Zb
            @Override // X.InterfaceC052700Jv
            public final Bundle saveState() {
                return this.LL.lambda$init$0();
            }
        });
        addOnConfigurationChangedListener(new InterfaceC2750017i() { // from class: X.01Zc
            @Override // X.InterfaceC2750017i
            public final void accept(Object obj) {
                this.LL.lambda$init$1((Configuration) obj);
            }
        });
        addOnNewIntentListener(new InterfaceC2750017i() { // from class: X.01Zd
            @Override // X.InterfaceC2750017i
            public final void accept(Object obj) {
                this.LL.lambda$init$2((Intent) obj);
            }
        });
        addOnContextAvailableListener(new InterfaceC252600zS() { // from class: X.01Zf
            @Override // X.InterfaceC252600zS
            public final void LIZ(Context context) {
                this.LIZ.lambda$init$3(context);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Bundle lambda$init$0() {
        markFragmentsCreated();
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        return new Bundle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$1(Configuration configuration) {
        this.mFragments.LIZJ();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$2(Intent intent) {
        this.mFragments.LIZJ();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$init$3(Context context) {
        C01ZQ<?> c01zq = this.mFragments.LIZ;
        c01zq.LLJJIJIL.LJIIIIZZ(c01zq, c01zq, null);
    }

    public static boolean markState(FragmentManager fragmentManager, Lifecycle.State state) {
        boolean zMarkState = false;
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment != null) {
                if (fragment.getHost() != null) {
                    zMarkState |= markState(fragment.getChildFragmentManager(), state);
                }
                C024D c024d = fragment.mViewLifecycleOwner;
                if (c024d != null) {
                    c024d.LIZIZ();
                    if (c024d.LLJJJ.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        fragment.mViewLifecycleOwner.LLJJJ.setCurrentState(state);
                        zMarkState = true;
                    }
                }
                if (fragment.mLifecycleRegistry.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    fragment.mLifecycleRegistry.setCurrentState(state);
                    zMarkState = true;
                }
            }
        }
        return zMarkState;
    }

    public void androidx_fragment_app_FragmentActivity__applyOverrideConfiguration$___twin___(Configuration configuration) {
        super.applyOverrideConfiguration(configuration);
    }

    @Override // android.view.ContextThemeWrapper
    public void applyOverrideConfiguration(Configuration configuration) {
        androidx_fragment_app_FragmentActivity_com_ss_android_ugc_aweme_lancet_ActivityConfigurationLancet_applyOverrideConfiguration(this, configuration);
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.LIZ.LLJJIJIL.LJJLIIJ().onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("  ");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            printWriter.print(strLIZIZ);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                C00HK.LIZIZ(this).LIZLLL(strLIZIZ, fileDescriptor, printWriter, strArr);
            }
            this.mFragments.LIZ.LLJJIJIL.LJJJIL(str, fileDescriptor, printWriter, strArr);
        }
    }

    public FragmentManager getSupportFragmentManager() {
        return this.mFragments.LIZ.LLJJIJIL;
    }

    public C00HK getSupportLoaderManager() {
        return C00HK.LIZIZ(this);
    }

    public void markFragmentsCreated() {
        while (markState(getSupportFragmentManager(), Lifecycle.State.CREATED)) {
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.LIZJ();
        super.onActivityResult(i, i2, intent);
    }

    public void onAttachFragment(Fragment fragment) {
    }

    @Override // androidx.activity.ComponentActivity, X.C01YK, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        this.mFragments.LIZ.LLJJIJIL.LJIL();
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.LIZ.LLJJIJIL.LJJI();
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.LIZ.LLJJIJIL.LJIJJLI(menuItem);
        }
        return false;
    }

    @Override // X.C01YK, android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.LIZ.LLJJIJIL.LJJIZ(5);
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "androidx/fragment/app/FragmentActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyUY1IyWgv5QcpYe2+VnUbC05lpwTOeoZnWmQngGMLEb5scCq6G0FX9CrQR8jFNvWYtTpuSKK5Aj8Ah0kwBA==", new String[]{"01789"})));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        this.mFragments.LIZJ();
        super.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
    }

    @Override // X.C01YK, android.app.Activity
    public void onResume() {
        this.mFragments.LIZJ();
        super.onResume();
        this.mResumed = true;
        this.mFragments.LIZIZ();
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        this.mFragments.LIZ.LLJJIJIL.LJJIJLIJ();
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.LIZJ();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            this.mFragments.LIZ.LLJJIJIL.LJIJ();
        }
        this.mFragments.LIZIZ();
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
        this.mFragments.LIZ.LLJJIJIL.LJJIL();
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.LIZJ();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        this.mFragments.LIZ.LLJJIJIL.LJJJ();
        this.mFragmentLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }

    public void setEnterSharedElementCallback(C00E0 c00e0) {
        setEnterSharedElementCallback(c00e0 != null ? new SharedElementCallbackC036800Ds(c00e0) : null);
    }

    public void setExitSharedElementCallback(C00E0 c00e0) {
        setExitSharedElementCallback(c00e0 != null ? new SharedElementCallbackC036800Ds(c00e0) : null);
    }

    public void startActivityFromFragment(Fragment fragment, Intent intent, int i) {
        C02LM c02lm;
        Fragment fragment2;
        Intent intent2;
        int iIntValue = i;
        03Iq r6 = new 03Iq("dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyUY1IyWgv5QcpffeNQXAvDUl4lRU5t/r6NLNd8CTM5jScHnL2qL8Semx0KDAIUPDbe8M+/2VR/B9a2FLPEbGi+qlTPBT50Ow4BE5WeiRqMFgkyjMgYs9EV2Vey5R/248=", new String[]{"01789"});
        03OO r10 = new 03OO();
        Bundle bundle = null;
        Object[] objArr = {fragment, intent, Integer.valueOf(iIntValue), null};
        03OU r0 = new 03OU(false, "(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V", r6);
        03Of r8 = r10.LIZIZ(11091, "androidx/fragment/app/FragmentActivity", "startActivityFromFragment", this, objArr, "void", r0);
        if (r8.LIZ) {
            r10.LIZ(11091, "androidx/fragment/app/FragmentActivity", "startActivityFromFragment", (Object) null, objArr, this, r0, false);
            return;
        }
        Object[] objArr2 = r8.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            c02lm = obj != null ? (C02LM) obj : this;
            Object obj2 = objArr2[1];
            fragment2 = obj2 != null ? (Fragment) obj2 : fragment;
            Object obj3 = objArr2[2];
            intent2 = obj3 != null ? (Intent) obj3 : intent;
            Object obj4 = objArr2[3];
            if (obj4 != null) {
                iIntValue = ((Integer) obj4).intValue();
            }
            Object obj5 = r8.LIZJ[4];
            if (obj5 != null) {
                bundle = (Bundle) obj5;
            }
        } else {
            c02lm = this;
            fragment2 = fragment;
            intent2 = intent;
        }
        c02lm.startActivityFromFragment(fragment2, intent2, iIntValue, bundle);
        r10.LIZ(11091, "androidx/fragment/app/FragmentActivity", "startActivityFromFragment", (Object) null, objArr, c02lm, r0, true);
    }

    public void startActivityFromFragment(Fragment fragment, Intent intent, int i, Bundle bundle) {
        if (i != -1) {
            03Ir.LLJJIJIL(fragment, intent, i, bundle, new 03Iq("dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyUY1IyWgv5QcpffeNQXAvDUl4lRU5t/r6NLNd8CTM5jScHnL2qL8Semx0KDAIUPDbe8M+/2VR/B9a2FLPEbGi+qlTPBT50Ow4BE5WeiRqMFgkyjMgYs9EV2Vey5R/vrgnPadlkrE99fhq6sQJ4cvbHGww", new String[]{"01789"}));
        } else {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Activity_startActivityForResult_3");
            03Ir.LJIILL(this, intent, -1, bundle, new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXPc/73wEpkKP6h6e5t429CaC5gqdCSzOHMYOrXJDy1IpiS1LgS8yJsx4nUP3G4I1iLCGUK1oxLgRNR9SDhWTVUHMu1g1NOhGP7qOP6AAShjEcj+hl6vVdF14EKioUTWklT8Eqb0DUGOjSfT/nRx69yR3o5yD61WB5L4oR5P4/RRcZ8etj2O6ylwU3goeV0o3zmnUtWT8mO7ZJGuivjbgAq1qfU2R0hwyAqpfbP3n7pIjv1TfxB3Kd12q5gkeFAMc9vlsr0kSjKQ==", new String[]{"01789"}));
        }
    }

    public void startIntentSenderFromFragment(Fragment fragment, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            fragment.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Override // X.InterfaceC036700Dr
    public final void validateRequestPermissionsRequestCode(int i) {
    }
}
