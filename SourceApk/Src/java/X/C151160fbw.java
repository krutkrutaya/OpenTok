package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionKt;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C151160fbw extends 03Js implements Function1<HighlightSuggestionTopic, Boolean> {
    public static final C151160fbw LL = new C151160fbw();

    public C151160fbw() {
        super(1, HighlightSuggestionKt.class, "isValidSuggestionTopic", "isValidSuggestionTopic(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(HighlightSuggestionKt.isValidSuggestionTopic((HighlightSuggestionTopic) obj));
    }
}
