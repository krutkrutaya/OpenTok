package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.nuj.GenderSelectionSubmitService;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0tVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158900tVa {
    public static void LIZ(int i) {
        Integer num = C0tVZ.LIZIZ;
        if (num == null || i != num.intValue()) {
            C0tVZ.LIZIZ = Integer.valueOf(i);
            15J5.LIZLLL = true;
            GenderSelectionSubmitService genderSelectionSubmitService = (GenderSelectionSubmitService) PluggableExtentionKt.pluggableSpi$default(GenderSelectionSubmitService.class, false, false, false, 14, (Object) null);
            if (genderSelectionSubmitService != null) {
                genderSelectionSubmitService.LIZIZ();
            }
            GenderSelectionSubmitService genderSelectionSubmitService2 = (GenderSelectionSubmitService) PluggableExtentionKt.pluggableSpi$default(GenderSelectionSubmitService.class, false, false, false, 14, (Object) null);
            if (genderSelectionSubmitService2 != null) {
                genderSelectionSubmitService2.LIZ(i);
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C158920tVc(i, null), 3);
        }
    }
}
