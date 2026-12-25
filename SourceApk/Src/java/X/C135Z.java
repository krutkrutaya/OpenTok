package X;

import Y.ADListenerS187S0300000_29_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.135Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135Z extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;

    public C135Z(WeakReference weakReference, C12xC c12xC, boolean z) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static AnonymousClass0311 LJIILJJIL(View view) {
        if (view == 0) {
            return null;
        }
        if (view instanceof AnonymousClass0311) {
            return (AnonymousClass0311) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                AnonymousClass0311 anonymousClass0311LJIILJJIL = LJIILJJIL(viewGroup.getChildAt(i));
                if (anonymousClass0311LJIILJJIL != null) {
                    return anonymousClass0311LJIILJJIL;
                }
            }
        }
        return null;
    }

    public final JSONObject LJI(final Number number, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = jSONObject;
        super.LJI(number, jSONObject2);
        if (this.LIZLLL) {
            return C13444131p.LIZ(this, number);
        }
        final C12wZ c12wZLJII = LJII(number);
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        final String strOptString = jSONObject2.optString("title", _UrlKt.FRAGMENT_ENCODE_SET);
        final String strOptString2 = jSONObject2.optString("content", _UrlKt.FRAGMENT_ENCODE_SET);
        final boolean zOptBoolean = jSONObject2.optBoolean("showCancel", true);
        final String strOptString3 = jSONObject2.optString("cancelText", "Cancel");
        final String strOptString4 = jSONObject2.optString("confirmText", "OK");
        final boolean zOptBoolean2 = jSONObject2.optBoolean("editable", false);
        final String strOptString5 = jSONObject2.optString("placeholderText", _UrlKt.FRAGMENT_ENCODE_SET);
        if (strOptString3.length() > 10) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("error_code", 1);
            jSONObject3.put("error_msg", "cancelText exceeds max length(10)");
            LJIIJJI(number, jSONObject3);
            return 0Ni3.LIZLLL(1, "cancelText exceeds max length(10)", new JSONObject(), (Integer) null);
        }
        if (strOptString4.length() > 10) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("error_code", 1);
            jSONObject4.put("error_msg", "confirmText exceeds max length(10)");
            LJIIJJI(number, jSONObject4);
            return 0Ni3.LIZLLL(1, "confirmText exceeds max length(10)", new JSONObject(), (Integer) null);
        }
        final Activity activity = this.LIZJ.get();
        if (activity != null) {
            final String andSet = C1373213Cr.LIZ.getAndSet("modal");
            activity.runOnUiThread(new Runnable() { // from class: X.13EW
                /* JADX WARN: Type inference failed for: r0v21, types: [T, X.0311] */
                public final void LIZ() throws JSONException {
                    if (this.LL.LIZJ(c12wZLJII, number, "show_modal_ui_dispatch")) {
                        try {
                            if (Intrinsics.LJI(andSet, "toast") || Intrinsics.LJI(andSet, "loading")) {
                                try {
                                    C07YZ.LIZ.getClass();
                                    C07YZ.LIZ();
                                } catch (Exception unused) {
                                }
                                C1373213Cr.LIZ();
                            }
                            Activity activity2 = activity;
                            12Vv r5 = new 12Vv(activity2);
                            if (strOptString.length() > 0) {
                                r5.LJIIIIZZ(strOptString);
                            }
                            if (strOptString2.length() > 0 && !zOptBoolean2) {
                                r5.LJII(strOptString2);
                            }
                            final C03KJ c03kj = new C03KJ();
                            if (zOptBoolean2) {
                                String str = strOptString5;
                                if (str.length() == 0) {
                                    str = null;
                                }
                                AwS54S1000000_29_I1 awS54S1000000_29_I1 = new AwS54S1000000_29_I1(strOptString2, 17);
                                12Vo r0 = new 12Vo(activity2);
                                if (str == null) {
                                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                r0.LIZLLL = str;
                                awS54S1000000_29_I1.invoke(r0);
                                r5.LJIIJJI = r0;
                            }
                            final 05Kr r13 = new 05Kr();
                            0cz3.LIZ(r5, new C13EY(zOptBoolean, strOptString3, strOptString4, r13, this.LL, number, zOptBoolean2, c03kj));
                            Dialog dialogLJ = new 04Ai(r5).LJ();
                            final C135Z c135z = this.LL;
                            final Number number2 = number;
                            final boolean z = zOptBoolean2;
                            dialogLJ.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.13EX
                                @Override // android.content.DialogInterface.OnCancelListener
                                public final void onCancel(DialogInterface dialogInterface) throws JSONException {
                                    AnonymousClass0311 anonymousClass0311;
                                    Editable editableLLLLII;
                                    String string;
                                    05Kr r1 = r13;
                                    if (r1.element) {
                                        return;
                                    }
                                    r1.element = true;
                                    JSONObject jSONObject5 = new JSONObject();
                                    boolean z2 = z;
                                    C03KJ<AnonymousClass0311> c03kj2 = c03kj;
                                    jSONObject5.put("confirm", false);
                                    jSONObject5.put("cancel", true);
                                    String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    if (z2 && (anonymousClass0311 = c03kj2.element) != null && (editableLLLLII = C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkjh+wulnh3d1aWCvUEA1n+EiZbMuxg7SZJnVLF5MIwWWcolvDeuDn0qaXKjsC9bNSpdx4bzeXah+WZ5XNtPAhIohLrPZyzF5y6/FncfQX2s=", null))) != null && (string = editableLLLLII.toString()) != null) {
                                        str2 = string;
                                    }
                                    jSONObject5.put("content", str2);
                                    c135z.LJIIL(number2, jSONObject5);
                                }
                            });
                            dialogLJ.setOnDismissListener(new ADListenerS187S0300000_29_I1(number, c12wZLJII, this.LL, 1));
                            if (zOptBoolean2) {
                                C135Z c135z2 = this.LL;
                                Window window = dialogLJ.getWindow();
                                View decorView = window != null ? window.getDecorView() : null;
                                c135z2.getClass();
                                c03kj.element = C135Z.LJIILJJIL(decorView);
                            }
                        } catch (Exception e) {
                            JSONObject jSONObject5 = new JSONObject();
                            jSONObject5.put("error_code", 2);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("show modal failed: ");
                            sbLIZ.append(e.getMessage());
                            jSONObject5.put("error_msg", 02y4.LIZIZ(sbLIZ));
                            this.LL.LJIIJJI(number, jSONObject5);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ShowModalMethodNative@ceff.handle$4");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShowModalMethodNative@ceff.handle$4");
                    }
                    02xm.LIZIZ("ShowModalMethodNative@ceff.handle$4");
                }
            });
            return 0Ni3.LJFF(new JSONObject());
        }
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("error_code", 2);
        jSONObject5.put("error_msg", "activity is null");
        LJIIJJI(number, jSONObject5);
        return 0Ni3.LIZLLL(2, "activity is null", new JSONObject(), (Integer) null);
    }
}
