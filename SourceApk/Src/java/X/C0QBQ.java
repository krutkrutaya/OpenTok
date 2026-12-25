package X;

import com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLineCarousel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBQ extends 02zD implements Function1<PoiAnchorCardSecondLineCarousel, CharSequence> {
    public C0QBQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String strLJJLIIIJLJLI;
        List list = ((PoiAnchorCardSecondLineCarousel) obj).labels;
        return (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0QBP(), 30)) == null) ? "" : strLJJLIIIJLJLI;
    }
}
