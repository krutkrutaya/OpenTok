package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14810Gdk extends 02zD implements Function1<Aweme, String> {
    public C14810Gdk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String aid;
        Aweme aweme = (Aweme) obj;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }
}
