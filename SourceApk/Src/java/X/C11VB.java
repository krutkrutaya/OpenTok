package X;

import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel$checkAndRenderLandMarker$2", f = "PoiRevisitViewModel.kt", l = {431}, m = "invokeSuspend")
/* renamed from: X.11VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11VB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<05PE<Integer, PoiRevisitApi.PoiRevisitCardModel, C1253611Wc>> LLJJIJIIJIL;
    public final /* synthetic */ PoiRevisitViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11VB(List<05PE<Integer, PoiRevisitApi.PoiRevisitCardModel, C1253611Wc>> list, PoiRevisitViewModel poiRevisitViewModel, 03z4<? super C11VB> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = poiRevisitViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C11VB c11vb = new C11VB(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c11vb.LLJJIJI = obj;
        return c11vb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponse;
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        Object objLIZ = obj;
        02xm.LIZ("PoiRevisitViewModel@2086.checkAndRenderLandMarker$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r4 = (033M) this.LLJJIJI;
            List<05PE<Integer, PoiRevisitApi.PoiRevisitCardModel, C1253611Wc>> list2 = this.LLJJIJIIJIL;
            PoiRevisitViewModel poiRevisitViewModel = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                05PE r1 = (05PE) it2.next();
                arrayList.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C11VC(((Number) r1.getFirst()).intValue(), (PoiRevisitApi.PoiRevisitCardModel) r1.getSecond(), poiRevisitViewModel, (C1253611Wc) r1.getThird(), null), 3));
            }
            this.LL = 1;
            objLIZ = 08CT.LIZ(arrayList, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PoiRevisitViewModel@2086.checkAndRenderLandMarker$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        List list3 = (List) objLIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((PoiRevisitApi.PoiRevisitCardModel) ((Pair) it3.next()).getSecond()).poiId);
        }
        arrayList2.toString();
        PoiRevisitViewModel poiRevisitViewModel2 = this.LLJJIJIL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            arrayList3.add(((Pair) it4.next()).getSecond());
        }
        poiRevisitViewModel2.getClass();
        if (!arrayList3.isEmpty() && (poiRevisitCardListResponse = poiRevisitViewModel2.LLJJIJIIJIL) != null && (list = poiRevisitCardListResponse.poiCardList) != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Object next = it5.next();
                linkedHashMap.put(((PoiRevisitApi.PoiRevisitCardModel) next).poiId, next);
            }
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
            for (PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModelLIZ : list) {
                PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel = (PoiRevisitApi.PoiRevisitCardModel) linkedHashMap.get(poiRevisitCardModelLIZ.poiId);
                if (poiRevisitCardModel != null) {
                    poiRevisitCardModelLIZ = PoiRevisitApi.PoiRevisitCardModel.LIZ(poiRevisitCardModelLIZ, null, true, poiRevisitCardModel.LIZIZ, 67108863);
                }
                arrayList4.add(poiRevisitCardModelLIZ);
            }
            PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponse2 = poiRevisitViewModel2.LLJJIJIIJIL;
            poiRevisitViewModel2.LLJJIJIIJIL = poiRevisitCardListResponse2 != null ? new PoiRevisitApi.PoiRevisitCardListResponse(arrayList4, poiRevisitCardListResponse2.distanceIndex) : null;
        }
        this.LLJJIJIL.LLJL.postValue(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiRevisitViewModel@2086.checkAndRenderLandMarker$2");
        return unit;
    }
}
