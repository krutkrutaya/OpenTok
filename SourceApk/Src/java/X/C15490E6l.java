package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0E6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15490E6l extends 02zD implements Function2<TakoRightBottomFixedEntrance, Boolean, Unit> {
    public C15490E6l() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = (TakoRightBottomFixedEntrance) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        TakoFeedRightBottomEntranceFixedViewModel takoFeedRightBottomEntranceFixedViewModelSt = takoRightBottomFixedEntrance.St();
        08YI r0 = ((ReusedAssem) takoRightBottomFixedEntrance).cellProxy;
        Object obj3 = r0 != null ? r0.LL : null;
        takoFeedRightBottomEntranceFixedViewModelSt.getClass();
        Aweme aweme = ((VideoItemParams) obj3).getAweme();
        if (aweme != null && (aid = aweme.getAid()) != null) {
            03gj r2 = takoFeedRightBottomEntranceFixedViewModelSt.LLJJIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap((Map) r2.getValue());
            linkedHashMap.put(aid, Boolean.valueOf(zBooleanValue));
            r2.setValue(linkedHashMap);
        }
        return Unit.LIZ;
    }
}
