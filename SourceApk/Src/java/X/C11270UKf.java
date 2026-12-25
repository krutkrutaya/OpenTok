package X;

import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11270UKf extends 02zD implements Function1<C08670UAf, Unit> {
    public final /* synthetic */ StorySkylightCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11270UKf(StorySkylightCell storySkylightCell) {
        super(1);
        this.LL = storySkylightCell;
    }

    public final Object invoke(Object obj) {
        C08670UAf c08670UAf = (C08670UAf) obj;
        StorySkylightCell storySkylightCell = this.LL;
        if (storySkylightCell.LLJJL && c08670UAf.LIZ) {
            storySkylightCell.I6();
        }
        return Unit.LIZ;
    }
}
