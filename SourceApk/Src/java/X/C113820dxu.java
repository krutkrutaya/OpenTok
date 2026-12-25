package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager$internalDeleteCollection$2", f = "StoryHighlightsMyDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113820dxu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113820dxu(String str, StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113820dxu> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = storyHighlightsMyDataManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113820dxu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.internalDeleteCollection$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        if (str == null || str.length() == 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.internalDeleteCollection$2");
            return unit;
        }
        03gj r5 = this.LLJJIJI.LIZJ;
        Iterable iterable = (Iterable) r5.getValue();
        String str2 = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            if (!Intrinsics.LJI(((StoryHighlightCollection) obj2).collectionId, str2)) {
                arrayList.add(obj2);
            }
        }
        r5.setValue(arrayList);
        this.LLJJIJI.LJJJLIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.internalDeleteCollection$2");
        return unit2;
    }
}
