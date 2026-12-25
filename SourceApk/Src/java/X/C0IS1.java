package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.tiktok.location_api.service.view.FypLocationHintDialogFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.0iS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iS1 {
    public static 0NNU LIZ(Activity activity, String str, String str2) {
        ViewGroup viewGroup;
        final 02LM r6;
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        if ((activity instanceof 02LM) && (r6 = (02LM) activity) != null && !r6.isFinishing() && !r6.isDestroyed()) {
            FragmentManager supportFragmentManager = r6.getSupportFragmentManager();
            if (supportFragmentManager.LJJJLIIL("fyp_location_hint_dialog") instanceof FypLocationHintDialogFragment) {
                return new 0NNU(r6) { // from class: X.0iS2
                    public final WeakReference<02LM> LL;

                    {
                        this.LL = new WeakReference<>(r6);
                    }

                    public final void hide() {
                        DialogFragment dialogFragment;
                        02LM r0 = this.LL.get();
                        if (r0 == null) {
                            return;
                        }
                        DialogFragment dialogFragmentLJJJLIIL = r0.getSupportFragmentManager().LJJJLIIL("fyp_location_hint_dialog");
                        if (!(dialogFragmentLJJJLIIL instanceof FypLocationHintDialogFragment) || (dialogFragment = dialogFragmentLJJJLIIL) == null) {
                            return;
                        }
                        dialogFragment.dismissAllowingStateLoss();
                    }
                };
            }
            try {
                00H0 r3 = supportFragmentManager.LJIIJ();
                FypLocationHintDialogFragment fypLocationHintDialogFragment = new FypLocationHintDialogFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIL("arg_title_text", str, bundle);
                00fM.LJJIL("arg_content_text", str2, bundle);
                fypLocationHintDialogFragment.setArguments(bundle);
                r3.LJ(fypLocationHintDialogFragment, "fyp_location_hint_dialog");
                r3.LJIILIIL();
                return new 0NNU(r6) { // from class: X.0iS2
                    public final WeakReference<02LM> LL;

                    {
                        this.LL = new WeakReference<>(r6);
                    }

                    public final void hide() {
                        DialogFragment dialogFragment;
                        02LM r0 = this.LL.get();
                        if (r0 == null) {
                            return;
                        }
                        DialogFragment dialogFragmentLJJJLIIL = r0.getSupportFragmentManager().LJJJLIIL("fyp_location_hint_dialog");
                        if (!(dialogFragmentLJJJLIIL instanceof FypLocationHintDialogFragment) || (dialogFragment = dialogFragmentLJJJLIIL) == null) {
                            return;
                        }
                        dialogFragment.dismissAllowingStateLoss();
                    }
                };
            } catch (RuntimeException unused) {
            }
        }
        View view = new 1WWY(activity);
        ((1WWY) view).LL.setText(str2);
        Window window = activity.getWindow();
        View decorView = window != null ? window.getDecorView() : null;
        if ((decorView instanceof ViewGroup) && (viewGroup = (ViewGroup) decorView) != null) {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            view.LIZIZ(viewGroup);
            viewGroup.addView(view, layoutParams);
        }
        return view;
    }
}
