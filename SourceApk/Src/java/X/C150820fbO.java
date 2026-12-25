package X;

import Y.ARunnableS23S0300000_18_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C150820fbO extends 03Js implements Function2<HighlightsListItem, View, Unit> {
    public C150820fbO(Object obj) {
        super(2, obj, HeaderStoryHighlightsMyCollectionComponent.class, "onRailItemExposed", "onRailItemExposed(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;Landroid/view/View;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        HighlightsListItem highlightsListItem = (HighlightsListItem) obj;
        View view = (View) obj2;
        HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent = (HeaderStoryHighlightsMyCollectionComponent) ((02zp) this).receiver;
        if (((BaseUIComponent) headerStoryHighlightsMyCollectionComponent).LLJJLIIIJLLLLLLLZ && (iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null)) != null) {
            if (highlightsListItem instanceof HighlightsListItem.SuggestedListItem) {
                iStoryHighlightsMyDataManager.LJIJJLI();
                RecyclerView recyclerView = headerStoryHighlightsMyCollectionComponent.LLLII;
                if (recyclerView != null && !headerStoryHighlightsMyCollectionComponent.LLLIL && headerStoryHighlightsMyCollectionComponent.LLLILZ == null && headerStoryHighlightsMyCollectionComponent.LLLIILIL == null && iStoryHighlightsMyDataManager.LJ() && !iStoryHighlightsMyDataManager.LJJIJ()) {
                    ARunnableS23S0300000_18_I1 aRunnableS23S0300000_18_I1 = new ARunnableS23S0300000_18_I1(headerStoryHighlightsMyCollectionComponent, view, iStoryHighlightsMyDataManager, 14);
                    headerStoryHighlightsMyCollectionComponent.LLLILZ = aRunnableS23S0300000_18_I1;
                    HandlerHook.viewPostDelay(recyclerView, aRunnableS23S0300000_18_I1, 300L);
                }
                if (headerStoryHighlightsMyCollectionComponent.LLLIIL.add("suggested")) {
                    0AG4 r1 = new 0AG4();
                    r1.LJ("enter_from", "personal_homepage");
                    047M.LJIIZILJ("ttsocial_highlight_suggested_btn_show", r1.LIZ);
                }
            } else if (highlightsListItem instanceof HighlightsListItem.InterestDraftListItem) {
                String str = ((HighlightsListItem.InterestDraftListItem) highlightsListItem).topic.tagId;
                iStoryHighlightsMyDataManager.LIZJ(str);
                if (headerStoryHighlightsMyCollectionComponent.LLLIIL.add(str)) {
                    C150920fbY.LIZLLL("personal_homepage", "suggested_highlight", str);
                }
            } else if (!(highlightsListItem instanceof HighlightsListItem.NewListItem) && !(highlightsListItem instanceof HighlightsListItem.CollectionListItem)) {
                throw new 09uT();
            }
        }
        return Unit.LIZ;
    }
}
