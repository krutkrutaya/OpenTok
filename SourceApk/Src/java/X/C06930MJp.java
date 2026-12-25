package X;

import android.text.TextUtils;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;

/* renamed from: X.0MJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06930MJp {
    @06mP
    public static final void LIZ(final EditText editText) {
        HandlerHook.viewPostDelay(editText, new Runnable() { // from class: X.0MJq
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EdittextFocusHelperKt@44cb.focus$1");
                try {
                    editText.requestFocus();
                    KeyboardUtils.LIZLLL(editText);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EdittextFocusHelperKt@44cb.focus$1");
                }
                02xm.LIZIZ("EdittextFocusHelperKt@44cb.focus$1");
            }
        }, 500L);
    }

    public static final void LIZIZ(final EditText editText) {
        editText.requestFocus();
        HandlerHook.viewPostDelay(editText, new Runnable() { // from class: X.0MJs
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EdittextFocusHelperKt@44cb.focusV2$1");
                try {
                    KeyboardUtils.LIZLLL(editText);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EdittextFocusHelperKt@44cb.focusV2$1");
                }
                02xm.LIZIZ("EdittextFocusHelperKt@44cb.focusV2$1");
            }
        }, 500L);
    }

    public static final boolean LIZJ(EditText editText) {
        return TextUtils.isEmpty(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4NKO7Qcg+jimf8ZZkDAmYC0AtmcJXV3WhM8tK30e14GH+MOuhJTsX3CxRusxb5s3O5fAAkHupEp6JTA==", (String[]) null)));
    }
}
