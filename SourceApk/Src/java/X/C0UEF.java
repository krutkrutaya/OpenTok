package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveViewModel;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o3i.a;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveViewModel$executeArchive$3", f = "BulletinArchiveViewModel.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0uEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uEF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinArchiveViewModel LLJJIJIIJIL;
    public final /* synthetic */ List<BulletinArchiveTarget> LLJJIJIL;
    public final /* synthetic */ C0uEH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uEF(BulletinArchiveViewModel bulletinArchiveViewModel, List<BulletinArchiveTarget> list, C0uEH c0uEH, 03z4<? super C0uEF> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = bulletinArchiveViewModel;
        this.LLJJIJIL = list;
        this.LLJJJ = c0uEH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0uEF c0uEF = new C0uEF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0uEF.LLJJIJI = obj;
        return c0uEF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinBatchActionResult bulletinBatchActionResult;
        02xm.LIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (this.LLJJIJIIJIL.Ka3("coroutineStart")) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
                    return unit;
                }
                if (this.LLJJIJIIJIL.Ka3("beforeBatchAction")) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
                    return unit2;
                }
                List<BulletinArchiveTarget> list = this.LLJJIJIL;
                a aVar = a.LIZIZ;
                BulletinArchiveAction bulletinArchiveAction = BulletinArchiveAction.ARCHIVE;
                this.LL = 1;
                obj = aVar.LJIIIZ(list, bulletinArchiveAction, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bulletinBatchActionResult = (BulletinBatchActionResult) obj;
            030D.constructor-impl(bulletinBatchActionResult);
        } catch (Throwable th) {
            bulletinBatchActionResult = new 030F(th);
            030D.constructor-impl(bulletinBatchActionResult);
        }
        List<BulletinArchiveTarget> list2 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(bulletinBatchActionResult) != null) {
            03FD r5 = 03FD.INSTANCE;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                Pair pair = new Pair(((BulletinArchiveTarget) it.next()).channelId, 07Hl.LJ(-1));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            bulletinBatchActionResult = new BulletinBatchActionResult(r5, linkedHashMap);
        }
        BulletinBatchActionResult bulletinBatchActionResult2 = bulletinBatchActionResult;
        if (this.LLJJIJIIJIL.Ka3("afterBatchAction")) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
            return unit3;
        }
        if (this.LLJJIJIIJIL.Ka3("beforeRefreshEntrance")) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
            return unit4;
        }
        04wY.LIZJ.LJIIIZ();
        if (this.LLJJIJIIJIL.Ka3("afterRefreshEntrance")) {
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
            return unit5;
        }
        List<BulletinArchiveTarget> list3 = this.LLJJIJIL;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it2 = list3.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((BulletinArchiveTarget) it2.next()).channelId);
        }
        Set<String> setKeySet = bulletinBatchActionResult2.failed.keySet();
        Set setLLILII = 03SI.LLILII(bulletinBatchActionResult2.succeeded);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it3 = setLLILII.iterator();
        while (true) {
            boolean z = false;
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (linkedHashSet.contains(next) && !setKeySet.contains(next)) {
                z = true;
            }
            if (z) {
                linkedHashSet2.add(next);
            }
        }
        Set setLJIILIIL = 06Y8.LJIILIIL(linkedHashSet, linkedHashSet2);
        Set setLJIILL = 06Y8.LJIILL(setLLILII, setKeySet);
        if (setLJIILL.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it4 = setLJIILL.iterator();
            while (it4.hasNext()) {
                if (!linkedHashSet.contains(it4.next())) {
                    break;
                }
            }
            i2 = 0;
        }
        List<BulletinArchiveTarget> list4 = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list4) {
            if (linkedHashSet2.contains(((BulletinArchiveTarget) obj2).channelId)) {
                arrayList.add(obj2);
            }
        }
        C0uEH c0uEH = (C0uEH) this.LLJJIJIIJIL.LL.getValue();
        if (c0uEH == null) {
            c0uEH = this.LLJJJ;
        }
        List<BulletinArchiveTarget> list5 = c0uEH.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list5) {
            if (!linkedHashSet2.contains(((BulletinArchiveTarget) obj3).channelId)) {
                arrayList2.add(obj3);
            }
        }
        MutableLiveData<C0uEH> mutableLiveData = this.LLJJIJIIJIL.LL;
        Set<String> set = c0uEH.LIZIZ;
        HashSet hashSet = new HashSet();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            hashSet.add(((BulletinArchiveTarget) it5.next()).channelId);
        }
        mutableLiveData.setValue(new C0uEH((List<BulletinArchiveTarget>) arrayList2, (Set<String>) 03SI.LJJLIIIJJI(set, hashSet), false));
        BulletinArchiveViewModel bulletinArchiveViewModel = this.LLJJIJIIJIL;
        MutableLiveData<C0uEG> mutableLiveData2 = bulletinArchiveViewModel.LLJJIJIIJIL;
        long j = bulletinArchiveViewModel.LLJJJIL + 1;
        bulletinArchiveViewModel.LLJJJIL = j;
        mutableLiveData2.setValue(new C0uEG(j, arrayList, setLJIILIIL.size() + i2));
        Unit unit6 = Unit.LIZ;
        02xm.LIZIZ("BulletinArchiveViewModel@f6df.executeArchive$3");
        return unit6;
    }
}
