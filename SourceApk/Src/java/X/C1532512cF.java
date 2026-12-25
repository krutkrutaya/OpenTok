package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1532512cF extends 02zD implements Function1<Aweme, Boolean> {
    public C1532512cF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = (Aweme) obj;
        return Boolean.valueOf(09De.LJJIJIIJI(aweme != null ? aweme.getAwemeRawAd() : null));
    }
}
