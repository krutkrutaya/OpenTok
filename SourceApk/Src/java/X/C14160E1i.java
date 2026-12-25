package X;

import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0E1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14160E1i extends 02zD implements Function1<SuggestWordStruct, Sequence<? extends WordStruct>> {
    public C14160E1i() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List words;
        SuggestWordStruct suggestWordStruct = (SuggestWordStruct) obj;
        if (suggestWordStruct == null || (words = suggestWordStruct.getWords()) == null) {
            words = 03FD.INSTANCE;
        }
        return new 07ZL(words);
    }
}
