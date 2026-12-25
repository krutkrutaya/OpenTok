package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ft2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161760ft2 extends 02zD implements Function1<AnchorCommonStruct, CharSequence> {
    public C161760ft2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String keyword = ((AnchorCommonStruct) obj).getKeyword();
        return keyword == null ? "" : keyword;
    }
}
