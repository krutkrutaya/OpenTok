package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.121E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121E {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r8, PoiSearchVM poiSearchVM) {
        Object next;
        if (r8 == null) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(poiSearchVM.LLLFZ.LIZ);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            PoiData poiData = ((C122P) it2.next()).LL;
            if (poiData != null) {
                arrayList.add(poiData);
            }
        }
        Serializable serializable = (PoiData) 03SI.LJJLIIIIJ(arrayList);
        if (serializable != null) {
            poiSearchVM.LLLLIIL = serializable;
            Iterator it3 = listLLIIL.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                PoiData poiData2 = ((C122P) next).LL;
                if (Intrinsics.LJI(poiData2 != null ? poiData2.poiId : null, ((PoiData) serializable).poiId)) {
                    break;
                }
            }
            C122P c122p = (C122P) next;
            if (c122p == null) {
                c122p = (C122P) 03SI.LJJLIIIIJ(listLLIIL);
            }
            poiSearchVM.LLLLIILL = c122p;
        }
        poiSearchVM.Ta3("click");
        Intent intent = new Intent();
        if (serializable != null) {
            intent.putExtra("poi", serializable);
            intent.putExtra("poi_data", serializable);
            intent.putExtra("log_id", ((PoiData) serializable).logId);
            PoiMobParam poiMobParam = ((PoiData) serializable).mobParam;
            intent.putExtra("search_id", poiMobParam != null ? poiMobParam.searchId : null);
        }
        intent.putExtra("poi_list", arrayList);
        intent.putExtra("poi_list_title", poiSearchVM.LLLFZ.LJFF);
        intent.putExtra("keyword", poiSearchVM.getState().LL);
        03Ir.LJIIIZ(-1, r8, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVT5M2t6AEuxooE/KbldNas0/0gZ4cgG11rqAarqnN8Kl30w+fQQZ2ErcmRYxxXPN1StMQ8QgRrx44IrI7kM01CNam5USOZ2Vxdbn3lrlTY8nGRlGNatn1w6NPZFD0vWjhfIg1Bq3SqBkKksZpuFQVZK7H", (String[]) null));
        r8.finish();
    }

    public static List LIZIZ(Intent intent) {
        ArrayList arrayList;
        Serializable serializableExtra = intent.getSerializableExtra("poi_list");
        if (!(serializableExtra instanceof ArrayList) || (arrayList = (ArrayList) serializableExtra) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if ((next instanceof PoiData) && next != null) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static List LIZJ(Intent intent, String str) {
        ArrayList arrayList;
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra(str);
        if (stringArrayListExtra != null) {
            return stringArrayListExtra;
        }
        Serializable serializableExtra = intent.getSerializableExtra(str);
        if (!(serializableExtra instanceof ArrayList) || (arrayList = (ArrayList) serializableExtra) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if ((next instanceof String) && next != null) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
