package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L92 extends 02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L92(SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = skylightListViewModel;
    }

    public final Object invoke(Object obj) {
        0JG3<07QX> listState;
        if (04Vo.LIZIZ.LJIIZILJ().isPublishing()) {
            SkylightListViewModel skylightListViewModel = this.LL;
            InboxSkylightListState state = skylightListViewModel.getState();
            List list = (state == null || (listState = state.getListState()) == null) ? null : listState.LLJJIJIL;
            int iNextIndex = -1;
            if (list != null) {
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    StoryInboxItem storyInboxItem = (07QX) it.next();
                    if (!(storyInboxItem instanceof StoryInboxItem) || !080l.LJIIZILJ(080l.LJIIJJI(storyInboxItem.getStoryCollection()))) {
                        i++;
                    } else if (i < 0) {
                        if (list != null) {
                            break;
                        }
                    } else {
                        skylightListViewModel.Ot2(i, null, true, false);
                    }
                }
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (listIterator.previous() instanceof 0JO6) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                int i2 = 1 + iNextIndex;
                skylightListViewModel.listAddItemAt(i2, new StoryInboxItem(04Vo.LIZIZ.LJJJIL().LJIIIIZZ(), Integer.MAX_VALUE, true, (Aweme) null, false, (ThoughtInfo) null, true, 0, System.currentTimeMillis()));
                skylightListViewModel.Ot2(i2, null, true, false);
            } else {
                int i22 = 1 + iNextIndex;
                skylightListViewModel.listAddItemAt(i22, new StoryInboxItem(04Vo.LIZIZ.LJJJIL().LJIIIIZZ(), Integer.MAX_VALUE, true, (Aweme) null, false, (ThoughtInfo) null, true, 0, System.currentTimeMillis()));
                skylightListViewModel.Ot2(i22, null, true, false);
            }
        }
        return Unit.LIZ;
    }
}
