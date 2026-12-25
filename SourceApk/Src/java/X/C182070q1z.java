package X;

import com.ss.android.ugc.aweme.framework.services.StaticServiceImplManager;
import java.util.Collections;
import kotlin.text.c0;

/* renamed from: X.0q1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182070q1z {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        StaticServiceImplManager staticServiceImplManager = StaticServiceImplManager.getInstance();
        if (str == null || c0.LJJJJJ(str)) {
            staticServiceImplManager.invalidateAllAabSpiCaches();
        } else {
            staticServiceImplManager.onAabInstalled(Collections.singleton(c0.LJJJZ(":", str)));
        }
    }
}
