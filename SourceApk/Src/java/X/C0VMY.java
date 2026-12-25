package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VMY extends 02zD implements Function1<Aweme, CharSequence> {
    public C0VMY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String aid = ((Aweme) obj).getAid();
        return aid == null ? "" : aid;
    }
}
