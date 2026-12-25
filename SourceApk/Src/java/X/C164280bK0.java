package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0bK0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164280bK0<T> implements 06eq {
    public final /* synthetic */ C163640bIy LIZ;
    public final /* synthetic */ 1FnZ LIZIZ;

    public C164280bK0(C163640bIy c163640bIy, 1FnZ r2) {
        this.LIZ = c163640bIy;
        this.LIZIZ = r2;
    }

    public final void subscribe(08c6<List<C163790bJD>> r21) {
        02xm.LIZ("AiOfflineEffectContentDataSource@24a7.fetchAiContentList$1");
        List<C163790bJD> list = this.LIZ.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C163790bJD) it2.next()).LIZ);
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList);
        List listQueryDraftList = C037104Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, false, 0FqM.ALL, (0FqV) null, AFwS191S0000000_17_I1.get$arr$(216), 58));
        ArrayList arrayList2 = new ArrayList();
        for (T t : listQueryDraftList) {
            if (!hashSetLLIIJI.contains(((AwemeDraft) t).LIZ())) {
                arrayList2.add(t);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (hashSet.add(((AwemeDraft) next).LIZ())) {
                arrayList3.add(next);
            }
        }
        0xj8 r8 = 0xj8.LIZIZ;
        StringBuilder sb = new StringBuilder("fetchAiContentList drafts:");
        1FnZ r9 = this.LIZIZ;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            AwemeDraft awemeDraft = (AwemeDraft) it4.next();
            r9.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Draft{id=");
            sbLIZ.append(awemeDraft.id);
            sbLIZ.append(",offlineEffect=");
            sbLIZ.append(awemeDraft.LIZ());
            sbLIZ.append('}');
            arrayList4.add(02y4.LIZIZ(sbLIZ));
        }
        sb.append(arrayList4);
        05xg.LIZLLL(r8, "AiEffectCDS", sb.toString());
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), new C164270bJz(CoroutineExceptionHandler.LLIIJI, (08c8) r21), (040F) null, new C164260bJy(this.LIZIZ, hashSetLLIIJI, arrayList3, r21, null), 2);
        02xm.LIZIZ("AiOfflineEffectContentDataSource@24a7.fetchAiContentList$1");
    }
}
