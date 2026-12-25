package X;

import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C155020tGc extends 03Js implements Function2<String, List<? extends StoryHighlightAwemePreview>, Unit> {
    public C155020tGc(StoryHighlightsCreationVM storyHighlightsCreationVM) {
        super(2, storyHighlightsCreationVM, StoryHighlightsCreationVM.class, "onSuggestionTopicSelected", "onSuggestionTopicSelected$story_release(Ljava/lang/String;Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        StoryHighlightsCreationVM storyHighlightsCreationVM = (StoryHighlightsCreationVM) ((02zp) this).receiver;
        storyHighlightsCreationVM.LLLFF = (String) obj;
        if (list != null) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((StoryHighlightAwemePreview) it.next()).awemeId);
            }
            storyHighlightsCreationVM.LLLFFI = hashSet;
            03gj r1 = storyHighlightsCreationVM.LL;
            r1.setValue(C0tG5.LIZ((C0tG5) r1.getValue(), null, storyHighlightsCreationVM.gb3(03SI.LLILII(list)), null, null, null, null, 61));
        }
        storyHighlightsCreationVM.jb3();
        return Unit.LIZ;
    }
}
