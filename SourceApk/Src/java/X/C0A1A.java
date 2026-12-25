package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;

/* renamed from: X.0A1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A1A {
    public static final 02zH LIZ = 02zF.LIZJ(new C0A1D());

    public static void LIZ(02LM r5, Aweme aweme) {
        ((C0A1H) LIZ.getValue()).LIZ("permission_popup_checker", "new auth dialog center, trigger: FYP");
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(IMainSAFLifecycleKt.requireMainSAFLifecycle(r5, null, false)), 03M1.LIZJ, (040F) null, new C46020A1k(r5, aweme, null), 2);
    }

    public static String LIZIZ(02LM r3) {
        for (String str : C0A59.LIZ) {
            if (Hox.LLJLIL.LIZ(r3).Za3(str)) {
                return str;
            }
        }
        return null;
    }
}
