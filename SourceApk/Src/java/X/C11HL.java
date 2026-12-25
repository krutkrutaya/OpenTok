package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostContainerAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11HL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11HL extends 02zD implements Function1<C44870NnD, Unit> {
    public final /* synthetic */ PoiDetailPostContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11HL(PoiDetailPostContainerAssem poiDetailPostContainerAssem) {
        super(1);
        this.LL = poiDetailPostContainerAssem;
    }

    public final Object invoke(Object obj) {
        C11KI c11kiLIZ;
        C1275411bs c1275411bsNW2;
        PoiListApi.PostTab postTab;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null && (c11kiLIZ = C112P.LIZ(fragmentLJI)) != null && (c1275411bsNW2 = c11kiLIZ.NW2()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((LinkedHashMap) c1275411bsNW2.LIZ).entrySet().iterator();
            while (it2.hasNext()) {
                Object value = ((Map.Entry) it2.next()).getValue();
                if (value instanceof AnonymousClass1117) {
                    arrayList.add(value);
                }
            }
            AnonymousClass1117 anonymousClass1117 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList));
            if (anonymousClass1117 != null) {
                PoiVideoListSharedViewModel poiVideoListSharedViewModelTt = this.LL.tt();
                String str = null;
                PoiDetailVideoListModel poiDetailVideoListModel = poiVideoListSharedViewModelTt != null ? poiVideoListSharedViewModelTt.LLJJJJLIIL : null;
                PoiVideoListSharedViewModel poiVideoListSharedViewModelTt2 = this.LL.tt();
                if (poiVideoListSharedViewModelTt2 != null && (postTab = poiVideoListSharedViewModelTt2.LLJJJIL) != null) {
                    str = postTab.tabCode;
                }
                AnonymousClass1117.LIZIZ(anonymousClass1117, poiDetailVideoListModel, str, 2);
            }
        }
        return Unit.LIZ;
    }
}
