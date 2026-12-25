package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04J7 extends 02zD implements Function1<086A, Boolean> {
    public C04J7() {
        super(1);
    }

    public final Object invoke(Object obj) {
        086A r5 = (086A) obj;
        Aweme aweme = r5.LIZ;
        boolean z = false;
        if (aweme.isPaidContent) {
            String str = r5.LIZLLL;
            if (08gb.LIZJ(aweme) && Intrinsics.LJI(str, "paid_series_detail_page")) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
