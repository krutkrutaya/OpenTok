package X;

import com.ss.android.ugc.aweme.search.source.neo.model.SearchResult;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNE extends 02zD implements Function1<SearchResult, Boolean> {
    public C0RNE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List<String> list = ((SearchResult) obj).gidList;
        return Boolean.valueOf(list == null || list.isEmpty());
    }
}
