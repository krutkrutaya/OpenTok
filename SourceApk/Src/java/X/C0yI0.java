package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.compliance.protection.antiaddiction.relieveaweme.TiktokRelieveAweme;

/* renamed from: X.0YI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YI0<T> implements 03C7 {
    public static final C0YI0<T> LL = new C0YI0<>();

    public final void accept(Object obj) {
        02xm.LIZ("RelieveAwemeTimeTicker@a6c6.tryToPerform$1");
        TiktokRelieveAweme tiktokRelieveAweme = (TiktokRelieveAweme) obj;
        if (!TextUtils.isEmpty(tiktokRelieveAweme.getAwemeId())) {
            06Zh.LIZIZ = true;
            06Zh.LIZ = tiktokRelieveAweme.getAwemeId();
        }
        02xm.LIZIZ("RelieveAwemeTimeTicker@a6c6.tryToPerform$1");
    }
}
