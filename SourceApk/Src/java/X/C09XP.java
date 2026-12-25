package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09XP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XP extends 02zD implements Function1<Aweme, Boolean> {
    public C09XP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zJ5;
        Aweme aweme = (Aweme) obj;
        boolean z = false;
        if (aweme.isAd()) {
            try {
                zJ5 = 09KR.LIZIZ.j5(aweme);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                zJ5 = false;
            }
            if (zJ5) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
