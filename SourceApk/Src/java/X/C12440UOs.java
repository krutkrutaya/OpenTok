package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import java.util.Collections;
import kotlin.Pair;

/* renamed from: X.0UOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12440UOs implements C0UOR {
    public static final C12440UOs LIZ = new C12440UOs();

    public static void LIZLLL(SkylightHighlightsItem skylightHighlightsItem, 0L7a r8, int i) {
        String uid;
        0L6q r1 = 087p.LIZIZ.LIZIZ();
        int i2 = i - 1;
        String str = r8 == 0L7a.BADGE ? "plus" : "head";
        User author = skylightHighlightsItem.getHighlightCollection().getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        r1.LJIIL(i2, "notification_page", (String) null, "story_highlight", str, uid, (Long) null, (String) null);
    }

    @Override // X.C0UOR
    public final void LIZ(07QX r5, C0UOS c0uos) {
        SkylightHighlightsItem skylightHighlightsItem;
        final User author;
        if (!(r5 instanceof SkylightHighlightsItem) || (skylightHighlightsItem = (SkylightHighlightsItem) r5) == null) {
            return;
        }
        ServiceManager.get();
        final ISkylightCellLongClickAbility iSkylightCellLongClickAbility = (ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ();
        iSkylightCellLongClickAbility.r(c0uos.LJFF);
        final View view = c0uos.LJI;
        if (view == null || (author = skylightHighlightsItem.getHighlightCollection().getAuthor()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0Ur9
            public final void LIZ() {
                iSkylightCellLongClickAbility.LLLLZLL(view, author, Collections.singleton(0BSI.STORIES), 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("head_type", "story")}));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InboxHighlightCellInteraction@f93.onCellLongClick$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InboxHighlightCellInteraction@f93.onCellLongClick$1");
                }
                02xm.LIZIZ("InboxHighlightCellInteraction@f93.onCellLongClick$1");
            }
        }, 100L);
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r7, 0L7a r8, C0UOS c0uos) {
        SkylightHighlightsItem skylightHighlightsItem;
        InboxSkylightHighlightsCell inboxSkylightHighlightsCell;
        View view;
        if (!(r7 instanceof SkylightHighlightsItem) || (skylightHighlightsItem = (SkylightHighlightsItem) r7) == null) {
            return;
        }
        InboxSkylightHighlightsCell inboxSkylightHighlightsCell2 = c0uos.LJ;
        if (!(inboxSkylightHighlightsCell2 instanceof InboxSkylightHighlightsCell) || (inboxSkylightHighlightsCell = inboxSkylightHighlightsCell2) == null) {
            return;
        }
        if (r8 == 0L7a.AVATAR && (view = c0uos.LJFF) == ((RecyclerView.ViewHolder) inboxSkylightHighlightsCell2).itemView && 0GdQ.LIZ(300L, view)) {
            return;
        }
        0L7a r4 = 0L7a.OVERALL;
        if (r8 != r4) {
            0EAm r3 = inboxSkylightHighlightsCell.LLJJJ;
            if (r3 == null) {
                C0UOO.LIZ("Inbox Highlight Avatar Entry is unavailable", null);
            } else {
                r3.LJIILLIIL(c0uos.LJFF, false, (Long) null);
            }
        }
        int iLIZ = 0L6m.LIZ(c0uos.LJ);
        LIZLLL(skylightHighlightsItem, r8, iLIZ);
        if (c0uos.LJFF != ((RecyclerView.ViewHolder) c0uos.LJ).itemView || r8 == r4) {
            return;
        }
        LIZLLL(skylightHighlightsItem, r4, iLIZ);
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, "notification_page");
    }
}
