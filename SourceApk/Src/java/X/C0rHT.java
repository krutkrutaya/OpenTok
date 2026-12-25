package X;

import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RHT<T extends InterfaceC100960Cea> implements 0P8H {
    public static final C0RHT<T> LIZ = new C0RHT<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static final 1Akj LIZIZ(InterfaceC100960Cea interfaceC100960Cea, Aweme aweme) {
        1Akk r1 = 1Akk.LIZ;
        if (Intrinsics.LJI(((AbstractC98880CbE) interfaceC100960Cea).getAweme(), aweme)) {
            return r1;
        }
        return null;
    }

    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, 0OPr r4) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
