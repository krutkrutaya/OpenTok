package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.feed.MyProfileStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.aweme.story.highlights.widget.StoryHighlightsCoverView;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0fbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150830fbP implements 0Muu {
    public final C151050fbl LIZ;
    public final StoryHighlightsMyProfileVM LIZIZ;
    public final MyProfileStoryHighlightsFeedSharedVM LIZJ;
    public final FragmentManager LIZLLL;
    public final Context LJ;
    public final Fragment LJFF;
    public final Function0<Unit> LJI;
    public final Function2<String, String, Unit> LJII;
    public final Function0<Boolean> LJIIIIZZ;

    public C150830fbP(C151050fbl c151050fbl, StoryHighlightsMyProfileVM storyHighlightsMyProfileVM, MyProfileStoryHighlightsFeedSharedVM myProfileStoryHighlightsFeedSharedVM, FragmentManager fragmentManager, Context context, Fragment fragment, C150890fbV c150890fbV, AwS420S0200000_18_I1 awS420S0200000_18_I1, AwS508S0100000_18_I1 awS508S0100000_18_I1) {
        this.LIZ = c151050fbl;
        this.LIZIZ = storyHighlightsMyProfileVM;
        this.LIZJ = myProfileStoryHighlightsFeedSharedVM;
        this.LIZLLL = fragmentManager;
        this.LJ = context;
        this.LJFF = fragment;
        this.LJI = c150890fbV;
        this.LJII = awS420S0200000_18_I1;
        this.LJIIIIZZ = awS508S0100000_18_I1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIIZI(int i) throws 09uT {
        List list;
        User currentUser;
        03gj r0;
        HighlightsListItem highlightsListItem = (HighlightsListItem) 03SI.LJJLIIIJ(i, this.LIZ.LLJJJ);
        if (highlightsListItem == null || (highlightsListItem instanceof HighlightsListItem.NewListItem)) {
            return;
        }
        if (highlightsListItem instanceof HighlightsListItem.SuggestedListItem) {
            0AG4 r1 = new 0AG4();
            r1.LJ("enter_from", "personal_homepage");
            047M.LJIIZILJ("ttsocial_highlight_suggested_btn_click", r1.LIZ);
            this.LJI.invoke();
            StoryHighlightsMyProfileVM storyHighlightsMyProfileVM = this.LIZIZ;
            storyHighlightsMyProfileVM.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(storyHighlightsMyProfileVM), 03M1.LIZJ, (040F) null, new C0fSS(storyHighlightsMyProfileVM, null), 2);
            return;
        }
        if (highlightsListItem instanceof HighlightsListItem.InterestDraftListItem) {
            HighlightsListItem.InterestDraftListItem interestDraftListItem = (HighlightsListItem.InterestDraftListItem) highlightsListItem;
            C150920fbY.LIZJ("personal_homepage", "suggested_highlight", interestDraftListItem.topic.tagId);
            this.LJII.invoke(interestDraftListItem.topic.tagId, "suggested_highlight");
            return;
        }
        if (!(highlightsListItem instanceof HighlightsListItem.CollectionListItem)) {
            throw new 09uT();
        }
        StoryHighlightCollection storyHighlightCollection = ((HighlightsListItem.CollectionListItem) highlightsListItem).storyHighlightCollection;
        StoryHighlightsMyProfileVM storyHighlightsMyProfileVM2 = this.LIZIZ;
        Integer num = storyHighlightCollection.count;
        int iIntValue = num != null ? num.intValue() : 0;
        int iLLJLIL = this.LIZ.LLJLIL(i);
        String str = storyHighlightCollection.collectionId;
        storyHighlightsMyProfileVM2.getClass();
        C150920fbY.LJIIJ(iIntValue, iLLJLIL, -1, "personal_homepage", str, "other");
        MyProfileStoryHighlightsFeedSharedVM myProfileStoryHighlightsFeedSharedVM = this.LIZJ;
        Context context = this.LJ;
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (iStoryHighlightsMyDataManager == null || (r0 = iStoryHighlightsMyDataManager.LJJIIJZLJL()) == null || (list = (List) r0.getValue()) == null) {
            list = 03FD.INSTANCE;
        }
        String str2 = storyHighlightCollection.collectionId;
        myProfileStoryHighlightsFeedSharedVM.getClass();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
            return;
        }
        myProfileStoryHighlightsFeedSharedVM.Ua3(context, "my_profile", list, str2, currentUser, "personal_homepage", AFwS193S0000000_18_I1.get$arr$(652));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:80:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(int r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 793
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150830fbP.LJJIJ(int):void");
    }

    public final String LJJIJIIJI(int i) {
        StoryHighlightCollection storyHighlightCollection;
        String str;
        0Com r0 = new 0Com(03SI.LLI(this.LIZ.LLJJJ, i));
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next instanceof HighlightsListItem.CollectionListItem) {
                arrayList.add(next);
            }
        }
        HighlightsListItem.CollectionListItem collectionListItem = (HighlightsListItem.CollectionListItem) 03SI.LJJLIIIIJ(arrayList);
        return (collectionListItem == null || (storyHighlightCollection = collectionListItem.storyHighlightCollection) == null || (str = storyHighlightCollection.collectionId) == null) ? "" : str;
    }

    public final StoryHighlightsCoverView LJJIJIIJIL(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C150970fbd) {
            return ((C150970fbd) viewHolder).LLJJIJI;
        }
        return null;
    }

    public final boolean LJJIJIL(int i) {
        return this.LIZ.LLJLLIL(i);
    }

    public final boolean LJJIJL(int i) {
        return !(03SI.LJJLIIIJ(i, this.LIZ.LLJJJ) instanceof HighlightsListItem.NewListItem);
    }

    public final void LJJIJLIJ(String str, String str2) {
        StoryHighlightsMyProfileVM storyHighlightsMyProfileVM = this.LIZIZ;
        storyHighlightsMyProfileVM.getClass();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "personal_homepage");
        r2.LJ("story_highlight_id", str);
        047M.LJIIZILJ("ttsocial_story_highlight_move_result", r2.LIZ);
        040A.LIZLLL(ViewModelKt.getViewModelScope(storyHighlightsMyProfileVM), 03M1.LIZJ, (040F) null, new 0Z8q(str, str2, (03z4) null), 2);
    }

    public final String getItemId(int i) {
        StoryHighlightCollection storyHighlightCollectionLLJLL = this.LIZ.LLJLL(i);
        if (storyHighlightCollectionLLJLL != null) {
            return storyHighlightCollectionLLJLL.collectionId;
        }
        return null;
    }

    public final boolean onMove(int i, int i2) {
        if (!this.LIZ.LLJLLIL(i) || !this.LIZ.LLJLLIL(i2)) {
            return false;
        }
        C151050fbl c151050fbl = this.LIZ;
        if (i == i2) {
            c151050fbl.getClass();
            return true;
        }
        if (!c151050fbl.LLJLLIL(i) || !c151050fbl.LLJLLIL(i2)) {
            return true;
        }
        Collections.swap(c151050fbl.LLJJJ, i, i2);
        c151050fbl.notifyItemMoved(i, i2);
        return true;
    }
}
