package X;

import X.C030C;
import X.C132A;
import Y.ACListenerS15S0310000_29_I1;
import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1324, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1324 {
    public final boolean LIZ;
    public final Function0<Activity> LIZIZ;
    public final Function0<MiniGameFragment> LIZJ;
    public final Function2<String, JSONObject, Boolean> LIZLLL;
    public final Function1<String, Boolean> LJ;
    public FrameLayout LJFF;
    public ARunnableS34S0300000_29_I1 LJI;

    public /* synthetic */ AnonymousClass1324(boolean z, Function0 function0, Function0 function02, Function1 function1) {
        this(z, function0, function02, null, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass1324(boolean z, Function0<? extends Activity> function0, Function0<MiniGameFragment> function02, Function2<? super String, ? super JSONObject, Boolean> function2, Function1<? super String, Boolean> function1) {
        this.LIZ = z;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function2;
        this.LJ = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass1323 LIZJ(android.app.Activity r4) {
        /*
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r1 = r4.findViewById(r0)
            boolean r0 = r1 instanceof android.view.ViewGroup
            r3 = 0
            if (r0 == 0) goto L36
            java.lang.Class<X.1323> r0 = X.AnonymousClass1323.class
            android.view.View r2 = LIZLLL(r1, r0)
            boolean r0 = r2 instanceof X.AnonymousClass1323
            if (r0 == 0) goto L36
            X.1323 r2 = (X.AnonymousClass1323) r2
            if (r2 != 0) goto L38
        L1a:
            android.view.Window r0 = r4.getWindow()
            android.view.View r0 = r0.getDecorView()
            android.view.View r1 = r0.getRootView()
            if (r1 == 0) goto L38
            java.lang.Class<X.1323> r0 = X.AnonymousClass1323.class
            android.view.View r1 = LIZLLL(r1, r0)
            boolean r0 = r1 instanceof X.AnonymousClass1323
            if (r0 == 0) goto L35
            r3 = r1
            X.1323 r3 = (X.AnonymousClass1323) r3
        L35:
            return r3
        L36:
            r2 = r3
            goto L1a
        L38:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1324.LIZJ(android.app.Activity):X.1323");
    }

    public static View LIZLLL(View view, Class cls) {
        if (view == null) {
            return null;
        }
        if (TextUtils.equals(view.getClass().getName(), cls.getName())) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewLIZLLL = LIZLLL(viewGroup.getChildAt(i), cls);
            if (viewLIZLLL != null) {
                return viewLIZLLL;
            }
        }
        return null;
    }

    public final boolean LIZ(String str) {
        Function1<String, Boolean> function1 = this.LJ;
        if (function1 != null) {
            return function1.invoke(str).booleanValue();
        }
        return true;
    }

    public final boolean LIZIZ(Activity activity, View view) {
        MiniGameFragment miniGameFragmentLJIIIZ = LJIIIZ();
        if (miniGameFragmentLJIIIZ == null || miniGameFragmentLJIIIZ.z0 <= 0) {
            return true;
        }
        Object objZ2 = 00fM.z2(activity, "input_method");
        InputMethodManager inputMethodManager = objZ2 instanceof InputMethodManager ? (InputMethodManager) objZ2 : null;
        if (view == null || inputMethodManager == null) {
            return false;
        }
        MiniGameFragment miniGameFragmentLJIIIZ2 = LJIIIZ();
        if (miniGameFragmentLJIIIZ2 != null) {
            activity.runOnUiThread(new ARunnableS58S0200000_29_I1(this, miniGameFragmentLJIIIZ2, 41));
        }
        return inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.app.Activity r9, java.lang.String r10, int r11, boolean r12, final boolean r13, java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1324.LJ(android.app.Activity, java.lang.String, int, boolean, boolean, java.lang.String, java.lang.String):void");
    }

    public final void LJFF(Activity activity, boolean z) {
        AnonymousClass1323 anonymousClass1323LIZJ = LIZJ(activity);
        if (anonymousClass1323LIZJ != null) {
            if (this.LJI == null) {
                this.LJI = new ARunnableS34S0300000_29_I1(anonymousClass1323LIZJ, this, activity, 19);
            }
            if (anonymousClass1323LIZJ.getVisibility() != 0) {
                anonymousClass1323LIZJ.LLJJJ = true;
                HandlerHook.viewPostDelay(anonymousClass1323LIZJ, this.LJI, 500L);
            }
        }
        FrameLayout confirmIconView = anonymousClass1323LIZJ != null ? anonymousClass1323LIZJ.getConfirmIconView() : null;
        this.LJFF = confirmIconView;
        if (confirmIconView != null) {
            00fM.R7(confirmIconView, new ACListenerS15S0310000_29_I1(this, z, anonymousClass1323LIZJ != null ? anonymousClass1323LIZJ.getEditText() : null, activity, 0));
            confirmIconView.measure(0, 0);
        }
    }

    public final void LJI(EditText editText) {
        Function2<String, JSONObject, Boolean> function2;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("value", C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aXyrGz0UnfM8Y1tSbv31a21ugw7dictCm87aYzs2fJWidLPkc51soEIJFAfTDknhg1wB70wWNnV/J1OgOZCgTnBT", null)).toString());
        } catch (JSONException e) {
            ALog.e("ImeServiceImpl", "onKeyboardConfirm error", e);
        }
        if (this.LIZ && (function2 = this.LIZLLL) != null) {
            function2.invoke("onKeyboardConfirm", jSONObject);
            return;
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPILJII = 0IWO.LJII();
        if (iMiniGameRuntimeAPILJII != null) {
            iMiniGameRuntimeAPILJII.emitJSAPIEvent("onKeyboardConfirm", jSONObject);
        }
    }

    public final void LJII(Activity activity, final InterfaceC13443131o interfaceC13443131o) {
        InputMethodManager inputMethodManager;
        AnonymousClass1323 anonymousClass1323LIZJ = LIZJ(activity);
        if (anonymousClass1323LIZJ == null || anonymousClass1323LIZJ.getKeyboardEt() == null) {
            return;
        }
        EditText keyboardEt = anonymousClass1323LIZJ.getKeyboardEt();
        if (keyboardEt != null) {
            keyboardEt.requestFocus();
        }
        Object objZ2 = 00fM.z2(activity, "input_method");
        if (!(objZ2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objZ2) == null) {
            return;
        }
        MiniGameFragment miniGameFragmentLJIIIZ = LJIIIZ();
        if (LIZ("show_keyboard_result")) {
            if (miniGameFragmentLJIIIZ != null) {
                miniGameFragmentLJIIIZ.D0 = new C12uW(this, interfaceC13443131o);
            }
            inputMethodManager.showSoftInput(anonymousClass1323LIZJ.getKeyboardEt(), 1, new ResultReceiver() { // from class: com.ss.android.ugc.aweme.minis.jsb.impl.ime.ImeServiceImpl$getShowKeyboardReceiver$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(null);
                }

                @Override // android.os.ResultReceiver
                public final void onReceiveResult(int i, Bundle bundle) {
                    super.onReceiveResult(i, bundle);
                    if (this.LL.LIZ("show_keyboard_receiver")) {
                        if (i != 2 && i != 0) {
                            interfaceC13443131o.onFailed("Failed to show soft input method.");
                            return;
                        }
                        interfaceC13443131o.LIZ(C132A.LIZLLL(this.LL.LJIIIZ() != null ? r0.z0 : 0.0f, C030C.LIZ()));
                    }
                }
            });
        }
    }

    public final Activity LJIIIIZZ() {
        Activity activityInvoke;
        if (!this.LIZ) {
            return 0IWO.LJ();
        }
        Function0<Activity> function0 = this.LIZIZ;
        return (function0 == null || (activityInvoke = function0.invoke()) == null) ? 0IWO.LJ() : activityInvoke;
    }

    public final MiniGameFragment LJIIIZ() {
        MiniGameFragment miniGameFragmentInvoke;
        if (!this.LIZ) {
            return 0IWO.LIZJ();
        }
        Function0<MiniGameFragment> function0 = this.LIZJ;
        return (function0 == null || (miniGameFragmentInvoke = function0.invoke()) == null) ? 0IWO.LIZJ() : miniGameFragmentInvoke;
    }
}
