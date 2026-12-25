package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import p7j.i;

/* renamed from: X.121P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121P {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(PoiSearchVM poiSearchVM, String str, List list) {
        i iVar;
        ArrayList arrayList = new ArrayList();
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(arrayList, (ArrayList<07QX>) 836);
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                awS549S0100000_28_I1.invoke(ListProtector.get(list, i));
            }
        }
        if (!C14296121u.LIZ() || (!((iVar = poiSearchVM.LLJJIJIL) == i.ADD_LOCATION || iVar == i.POI_EDIT_POST || iVar == i.POI_RE_TAG) || (!(str == null || str.length() == 0) || poiSearchVM.LLLFZ.LJI))) {
            return arrayList;
        }
        C0YHH c0yhh = new C0YHH(poiSearchVM.LLLFF);
        boolean z = 03SI.LJJLIIIIJ(arrayList) instanceof 0bSX;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ListProtector.add(arrayList2, z ? 1 : 0, c0yhh);
        return arrayList2;
    }
}
