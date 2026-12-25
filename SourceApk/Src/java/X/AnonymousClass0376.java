package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0376, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0376 extends 02nn implements AnonymousClass0375 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OCo7HELIOSLD0jKSIpZx88PyA+CCwnITMlPTY=";
    public final boolean enablePowerPage = true;
    public Fragment rootAttachFragment;
    public static final 0536 Companion = new 0536();
    public static final 0538 activityRegistry = new 0538();

    public static Bundle INVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final 04J9 getRootDelegate() {
        04J9 r1 = this.rootAttachFragment;
        if (r1 instanceof 04J9) {
            return r1;
        }
        return null;
    }

    private final void injectFields(Fragment fragment, Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        Bundle arguments;
        Constructor<?> constructor;
        if (intent == null) {
            return;
        }
        Class<?> cls = fragment.getClass();
        String name = cls.getName();
        try {
            ClassLoader classLoader = cls.getClassLoader();
            if (classLoader != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(name);
                sbLIZ.append("__BindExtra");
                Class<?> clsLoadClass = classLoader.loadClass(02y4.LIZIZ(sbLIZ));
                if (clsLoadClass != null && (constructor = clsLoadClass.getConstructor(cls, Intent.class)) != null) {
                    constructor.newInstance(fragment, intent);
                }
            }
        } catch (Exception unused) {
        }
        if (fragment.getArguments() == null) {
            fragment.setArguments(new Bundle());
        }
        Bundle bundleINVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        00fM.LJJII(arguments, bundleINVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void finish() {
        04J9 rootDelegate = getRootDelegate();
        if (rootDelegate != null) {
            rootDelegate.onActivityFinish();
        }
        super/*android.app.Activity*/.finish();
        04J9 rootDelegate2 = getRootDelegate();
        if (rootDelegate2 != null) {
            rootDelegate2.lg();
        }
    }

    public boolean getEnablePowerPage() {
        return this.enablePowerPage;
    }

    public final Fragment getPowerAttachRootFragment() {
        Fragment fragment = this.rootAttachFragment;
        if (fragment != null) {
            return fragment;
        }
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager != null) {
            return supportFragmentManager.LJJJJZI(2131387393);
        }
        return null;
    }

    public Fragment getRootAttachFragment() {
        return this.rootAttachFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getRootFragmentClsName() {
        return INVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "POWER_FRAGMENT_CLASS_NAME");
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        04J9 rootDelegate = getRootDelegate();
        if (rootDelegate != null) {
            rootDelegate.Lh(i, i2, intent);
        } else {
            super/*X.02LM*/.onActivityResult(i, i2, intent);
        }
    }

    public void onBackPressed() {
        04J9 rootDelegate = getRootDelegate();
        if (rootDelegate != null) {
            rootDelegate.Mj();
        } else {
            super/*androidx.activity.ComponentActivity*/.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061 A[PHI: r1
  0x0061: PHI (r1v4 androidx.fragment.app.Fragment) = (r1v3 androidx.fragment.app.Fragment), (r1v6 androidx.fragment.app.Fragment) binds: [B:15:0x004d, B:20:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r4) throws java.lang.IllegalAccessException, java.lang.InstantiationException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r3 = this;
            super/*X.02LM*/.onCreate(r4)
            boolean r0 = r3.getEnablePowerPage()
            if (r0 == 0) goto L40
            X.0538 r2 = X.AnonymousClass0376.activityRegistry
            java.lang.Class r0 = r3.getClass()
            java.lang.String r1 = r0.getName()
            java.util.ArrayList r0 = r2.LIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L40
            androidx.fragment.app.FragmentManager r0 = r3.getSupportFragmentManager()
            r2 = 2131387393(0x7f0a6401, float:1.8395271E38)
            androidx.fragment.app.Fragment r1 = r0.LJJJJZI(r2)
            if (r1 == 0) goto L41
            r3.rootAttachFragment = r1
            android.content.Intent r0 = r3.getIntent()
            r3.injectFields(r1, r0)
        L31:
            X.04J9 r0 = r3.getRootDelegate()
            if (r0 == 0) goto L3a
            r0.J6(r3)
        L3a:
            r0 = 2131558547(0x7f0d0093, float:1.8742413E38)
            r3.setContentView(r0)
        L40:
            return
        L41:
            android.content.Intent r1 = r3.getIntent()
            java.lang.String r0 = "POWER_FRAGMENT_CLASS_NAME"
            java.lang.String r0 = INVOKEVIRTUAL_com_bytedance_ies_powerpage_PowerActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(r1, r0)
            androidx.fragment.app.Fragment r1 = r3.rootAttachFragment
            if (r1 != 0) goto L61
            if (r0 == 0) goto L31
            java.lang.Class r0 = java.lang.Class.forName(r0)
            java.lang.Object r1 = r0.newInstance()
            boolean r0 = r1 instanceof androidx.fragment.app.Fragment
            if (r0 == 0) goto L31
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == 0) goto L31
        L61:
            r3.rootAttachFragment = r1
            android.content.Intent r0 = r3.getIntent()
            r3.injectFields(r1, r0)
            androidx.fragment.app.FragmentManager r0 = r3.getSupportFragmentManager()
            X.00H0 r0 = r0.LJIIJ()
            r0.LIZIZ(r2, r1)
            r0.LJIIJJI()
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0376.onCreate(android.os.Bundle):void");
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Boolean boolOnActivityKeyDown;
        04J9 rootDelegate = getRootDelegate();
        return (rootDelegate == null || (boolOnActivityKeyDown = rootDelegate.onActivityKeyDown(i, keyEvent)) == null) ? super.onKeyDown(i, keyEvent) : boolOnActivityKeyDown.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Boolean boolOnActivityKeyLongPress;
        04J9 rootDelegate = getRootDelegate();
        return (rootDelegate == null || (boolOnActivityKeyLongPress = rootDelegate.onActivityKeyLongPress(i, keyEvent)) == null) ? super/*android.app.Activity*/.onKeyLongPress(i, keyEvent) : boolOnActivityKeyLongPress.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        Boolean boolOnActivityKeyUp;
        04J9 rootDelegate = getRootDelegate();
        return (rootDelegate == null || (boolOnActivityKeyUp = rootDelegate.onActivityKeyUp(i, keyEvent)) == null) ? super/*android.app.Activity*/.onKeyUp(i, keyEvent) : boolOnActivityKeyUp.booleanValue();
    }

    public void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super/*androidx.activity.ComponentActivity*/.onNewIntent(intent);
        Fragment fragment = this.rootAttachFragment;
        if (fragment != null) {
            injectFields(fragment, intent);
            04J9 rootDelegate = getRootDelegate();
            if (rootDelegate != null) {
                rootDelegate.MW(intent);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onRestoreInstanceState(Bundle bundle) {
        04J9 rootDelegate = getRootDelegate();
        if (rootDelegate != null) {
            rootDelegate.Co(bundle);
        }
        super/*android.app.Activity*/.onRestoreInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onWindowFocusChanged(boolean z) {
        04J9 rootDelegate = getRootDelegate();
        if (rootDelegate != null) {
            rootDelegate.Qr(z);
        }
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }

    @Override // X.AnonymousClass0375
    public void powerHostActivityResult(int i, int i2, Intent intent) {
        super/*X.02LM*/.onActivityResult(i, i2, intent);
    }

    @Override // X.AnonymousClass0375
    public void powerHostBackPressed() {
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
    }

    public void setRootAttachFragment(Fragment fragment) {
        this.rootAttachFragment = fragment;
    }
}
