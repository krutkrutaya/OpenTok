package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2Assem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0a6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a6N extends 02zD implements 039F<UIAssem, Boolean, Boolean, List<? extends String>, Map<String, ? extends Aweme>, Unit> {
    public final /* synthetic */ StoryArchiveV2Assem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a6N(StoryArchiveV2Assem storyArchiveV2Assem) {
        super(5);
        this.LL = storyArchiveV2Assem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        List list = (List) obj4;
        Map map = (Map) obj5;
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelTs = this.LL.Ts();
        storyArchiveV2ArchiveViewModelTs.getClass();
        if (!zBooleanValue && zBooleanValue2) {
            ArrayList arrayList = new ArrayList();
            for (Object obj6 : list) {
                if (!map.keySet().contains(obj6)) {
                    arrayList.add(obj6);
                }
            }
            if (!arrayList.isEmpty()) {
                String json = GsonProtectorUtils.toJson(0L6d.LIZ().getGson(), 03SI.LLIFFJFJJ(20, arrayList));
                storyArchiveV2ArchiveViewModelTs.setState(AFwS189S0000000_16_I1.get$arr$(4));
                040A.LIZLLL(ViewModelKt.getViewModelScope(storyArchiveV2ArchiveViewModelTs), 03M1.LIZJ, (040F) null, new C111520a1w(json, storyArchiveV2ArchiveViewModelTs, map, null), 2);
            }
        }
        return Unit.LIZ;
    }
}
