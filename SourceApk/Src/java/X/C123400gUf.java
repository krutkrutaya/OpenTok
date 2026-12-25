package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.CppUnlockGuideDialog;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123400gUf {
    public static CppUnlockGuideDialog LIZ(String str, Function1 function1, Boolean bool, WeakReference weakReference) {
        CppUnlockGuideDialog cppUnlockGuideDialog = new CppUnlockGuideDialog();
        if (str != null) {
            cppUnlockGuideDialog.LL = str;
        }
        if (bool != null) {
            cppUnlockGuideDialog.LLJJIJIIJIL = bool.booleanValue();
        }
        cppUnlockGuideDialog.LLJJIJI = function1;
        cppUnlockGuideDialog.LLJJIJIL = weakReference;
        return cppUnlockGuideDialog;
    }
}
