package X;

import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18140UeS extends 02zD implements Function0<String> {
    public final /* synthetic */ StorySkylightCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18140UeS(StorySkylightCell storySkylightCell) {
        super(0);
        this.LL = storySkylightCell;
    }

    public final Object invoke() {
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skylight");
        sbLIZ.append(this.LL.C6());
        sbLIZ.append('-');
        0LeN item = this.LL.getItem();
        sbLIZ.append((item == null || (aweme = item.LLJJIJI) == null) ? null : aweme.getAid());
        return 02y4.LIZIZ(sbLIZ);
    }
}
