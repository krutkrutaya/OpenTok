package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager$internalUpdateCollection$2", f = "StoryHighlightsMyDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113830dxv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryHighlightCollection LL;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113830dxv(StoryHighlightCollection storyHighlightCollection, StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113830dxv> r4) {
        super(2, r4);
        this.LL = storyHighlightCollection;
        this.LLJJIJI = storyHighlightsMyDataManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113830dxv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.internalUpdateCollection$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryHighlightCollection storyHighlightCollection = this.LL;
        if (storyHighlightCollection == null || storyHighlightCollection.collectionId.length() == 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.internalUpdateCollection$2");
            return unit;
        }
        03gj r6 = this.LLJJIJI.LIZJ;
        Iterable<StoryHighlightCollection> iterable = (Iterable) r6.getValue();
        StoryHighlightCollection storyHighlightCollection2 = this.LL;
        ArrayList arrayList = new ArrayList();
        for (StoryHighlightCollection storyHighlightCollectionSmartCopy : iterable) {
            if (Intrinsics.LJI(storyHighlightCollectionSmartCopy.collectionId, storyHighlightCollection2.collectionId)) {
                Integer num = storyHighlightCollection2.count;
                if (num == null || num.intValue() != 0) {
                    storyHighlightCollectionSmartCopy = storyHighlightCollectionSmartCopy.smartCopy(storyHighlightCollection2);
                    if (storyHighlightCollectionSmartCopy != null) {
                    }
                }
            }
            arrayList.add(storyHighlightCollectionSmartCopy);
        }
        r6.setValue(arrayList);
        this.LLJJIJI.LJJJLIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.internalUpdateCollection$2");
        return unit2;
    }
}
