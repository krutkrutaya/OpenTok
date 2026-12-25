package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.CppUnlockGuideDialogV2;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hB1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149660hB1 {
    public static CppUnlockGuideDialogV2 LIZ(String str, Function1 function1, Boolean bool, WeakReference weakReference, String str2, int i) {
        if ((i & 8) != 0) {
            weakReference = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        CppUnlockGuideDialogV2 cppUnlockGuideDialogV2 = new CppUnlockGuideDialogV2();
        if (str != null) {
            cppUnlockGuideDialogV2.LL = str;
        }
        cppUnlockGuideDialogV2.LLJJIJI = str2;
        if (bool != null) {
            cppUnlockGuideDialogV2.LLJJIJIL = bool.booleanValue();
        }
        cppUnlockGuideDialogV2.LLJJIJIIJIL = function1;
        cppUnlockGuideDialogV2.LLJJJ = weakReference;
        return cppUnlockGuideDialogV2;
    }
}
