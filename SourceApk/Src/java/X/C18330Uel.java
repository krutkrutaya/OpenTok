package X;

import com.ss.android.ugc.aweme.business.story.platform.InboxStoryMafFeedbackFacet;
import com.ss.android.ugc.aweme.business.story.platform.StorySkylightBiz;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Uel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18330Uel implements C0UON {
    public final /* synthetic */ StorySkylightBiz LIZ;

    public C18330Uel(StorySkylightBiz storySkylightBiz) {
        this.LIZ = storySkylightBiz;
    }

    @Override // X.C0UON
    public final List<C0UOT> LIZ(int i) {
        if (i == 3) {
            return 0304.LJIIJJI(new C0UOT[]{new InboxStoryMafFeedbackFacet(), new C0UOT() { // from class: X.0UOj
                @Override // X.C0UOT
                public final void LIZ(C0UOW c0uow) {
                    InterfaceC12320UOg interfaceC12320UOgLIZLLL = c0uow.LIZJ.LIZLLL();
                    if (interfaceC12320UOgLIZLLL == null) {
                        C0UOO.LIZ("Inbox Skylight locator is unavailable for Story publish", null);
                    } else {
                        c0uow.LJJIII.LIZIZ(new C36020VHk(interfaceC12320UOgLIZLLL));
                    }
                }

                @Override // X.C0UOT
                public final void onDetach() {
                }
            }});
        }
        this.LIZ.getClass();
        if (i == 2 || i == 0) {
            0INF.LIZ.getClass();
            if (0INF.LIZ()) {
                return Collections.singletonList(new C12360UOk());
            }
        }
        return 03FD.INSTANCE;
    }
}
