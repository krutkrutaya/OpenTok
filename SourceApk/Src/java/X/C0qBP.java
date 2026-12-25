package X;

import com.ss.android.ugc.aweme.poi.PoiAnchorCardCarouselLabel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBP extends 02zD implements Function1<PoiAnchorCardCarouselLabel, CharSequence> {
    public C0QBP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = ((PoiAnchorCardCarouselLabel) obj).text;
        return str == null ? "" : str;
    }
}
