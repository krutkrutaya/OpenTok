package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager$internalReorderCollections$2", f = "StoryHighlightsMyDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113810dxt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryHighlightsMyDataManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113810dxt(StoryHighlightsMyDataManager storyHighlightsMyDataManager, String str, String str2, 03z4<? super C113810dxt> r5) {
        super(2, r5);
        this.LL = storyHighlightsMyDataManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C113810dxt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.internalReorderCollections$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03gj r6 = this.LL.LIZJ;
        Object value = r6.getValue();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        List list = (List) value;
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((StoryHighlightCollection) it2.next()).collectionId, str2)) {
                i2++;
            } else if (i2 != -1) {
                ArrayList arrayList = new ArrayList(list);
                Object objRemove = ListProtector.remove(arrayList, i2);
                if (str == null) {
                    i = 0;
                } else {
                    Iterator it3 = arrayList.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((StoryHighlightCollection) it3.next()).collectionId, str)) {
                            i3++;
                        } else if (i3 != -1) {
                            i = i3 + 1;
                        }
                    }
                }
                ListProtector.add(arrayList, 03K8.LJFF(i, 0, arrayList.size()), objRemove);
                list = arrayList;
            }
        }
        r6.setValue(list);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.internalReorderCollections$2");
        return unit;
    }
}
