package X;

import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0tGW extends 03Js implements Function1<String, Unit> {
    public C0tGW(StoryHighlightsCreationVM storyHighlightsCreationVM) {
        super(1, storyHighlightsCreationVM, StoryHighlightsCreationVM.class, "mobSuggestedTopicShow", "mobSuggestedTopicShow$story_release(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        StoryHighlightsCreationVM storyHighlightsCreationVM = (StoryHighlightsCreationVM) ((02zp) this).receiver;
        if (storyHighlightsCreationVM.LLLFZ.add(str)) {
            String str2 = storyHighlightsCreationVM.LLJJLIIIJLLLLLLLZ;
            String str3 = storyHighlightsCreationVM.LLJJL;
            if (str3 == null) {
                str3 = "";
            }
            0AG4 r1 = new 0AG4();
            r1.LJ("enter_from", str2);
            r1.LJ("enter_method", str3);
            r1.LJ("suggest_id", str);
            047M.LJIIZILJ("ttsocial_suggested_highlight_show", r1.LIZ);
        }
        return Unit.LIZ;
    }
}
