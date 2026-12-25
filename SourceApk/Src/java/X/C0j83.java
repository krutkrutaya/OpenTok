package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.text.c0;

/* renamed from: X.0J83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J83<T> implements Observer {
    public static final C0J83<T> LL = new C0J83<>();

    public final void onChanged(Object obj) {
        String aid;
        Aweme aweme = (Aweme) obj;
        if (aweme == null || (aid = aweme.getAid()) == null || !(!c0.LJJJJJ(aid))) {
            return;
        }
        if (C0J80.LJFF == null) {
            C0J80.LIZ.getClass();
            C0J80.LIZLLL();
        }
        0eWX r2 = C0J80.LJFF;
        if (r2 != null && r2.LIZLLL == 0eWY.LL && r2.LIZIZ) {
            C0J80.LIZ.getClass();
            C0J80.LIZIZ(r2);
            r2.LIZJ.add(aid);
        }
    }
}
