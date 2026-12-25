package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment;
import com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151840fd2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ StoryViewerListFragment LLJJIJI;
    public final /* synthetic */ IStoryToPostService LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Bundle LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151840fd2(05Kr r2, StoryViewerListFragment storyViewerListFragment, IStoryToPostService iStoryToPostService, 02LM r5, String str, Bundle bundle) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = storyViewerListFragment;
        this.LLJJIJIIJIL = iStoryToPostService;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = bundle;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            this.LLJJIJI.SY();
            this.LLJJIJIIJIL.LIZ(this.LLJJIJIL, "from_story", this.LLJJJ, false, "", this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
