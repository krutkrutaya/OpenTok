package X;

import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareUtilsKt$intersectCandidateList$2", f = "QuickShareUtils.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0Ql0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138040Ql0 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends QuickShareCandidate>, ? extends List<? extends IMContact>>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138040Ql0(Aweme aweme, 03z4<? super C138040Ql0> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C138040Ql0(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        Pair pair;
        List list2;
        C751802xm.LIZ("QuickShareUtilsKt@56be.intersectCandidateList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!C138050Ql1.LIZ()) {
                C751802xm.LIZIZ("QuickShareUtilsKt@56be.intersectCandidateList$2");
                return null;
            }
            StringBuilder sb = new StringBuilder("aweme candidateList: ");
            QuickShareAIInfo quickShareAIInfo = this.LLJJIJIIJIL.getQuickShareAIInfo();
            sb.append(quickShareAIInfo != null ? quickShareAIInfo.candidateList : null);
            0Abj.LJ("QuickShareAssem", sb.toString());
            QuickShareAIInfo quickShareAIInfo2 = this.LLJJIJIIJIL.getQuickShareAIInfo();
            if (quickShareAIInfo2 == null || (list = quickShareAIInfo2.candidateList) == null || list.isEmpty()) {
                C751802xm.LIZIZ("QuickShareUtilsKt@56be.intersectCandidateList$2");
                return null;
            }
            QuickShareAIInfo quickShareAIInfo3 = this.LLJJIJIIJIL.getQuickShareAIInfo();
            if (quickShareAIInfo3 == null || (list2 = quickShareAIInfo3.candidateList) == null) {
                03FD r1 = 03FD.INSTANCE;
                pair = new Pair(r1, r1);
                C751802xm.LIZIZ("QuickShareUtilsKt@56be.intersectCandidateList$2");
                return pair;
            }
            this.LL = list2;
            this.LLJJIJI = 1;
            obj = C138070Ql3.LIZJ(list2, false, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("QuickShareUtilsKt@56be.intersectCandidateList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list2 = (List) this.LL;
            042g.LIZIZ(obj);
        }
        List list3 = (List) obj;
        if (list3 == null) {
            03FD r12 = 03FD.INSTANCE;
            Pair pair2 = new Pair(r12, r12);
            C751802xm.LIZIZ("QuickShareUtilsKt@56be.intersectCandidateList$2");
            return pair2;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            QuickShareCandidate quickShareCandidate = (QuickShareCandidate) obj2;
            Iterator it = list3.iterator();
            while (true) {
                if (it.hasNext()) {
                    IMContact iMContact = (IMContact) it.next();
                    if (C138070Ql3.LIZIZ(quickShareCandidate, iMContact)) {
                        arrayList.add(iMContact);
                        arrayList2.add(obj2);
                        break;
                    }
                }
            }
        }
        arrayList2.isEmpty();
        pair = new Pair(arrayList2, arrayList);
        C751802xm.LIZIZ("QuickShareUtilsKt@56be.intersectCandidateList$2");
        return pair;
    }
}
