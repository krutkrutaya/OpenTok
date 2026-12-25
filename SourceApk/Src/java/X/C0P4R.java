package X;

import com.ss.android.ugc.aweme.search.model.HistoryExtraInfo;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM$tryFetchHistoryExtraListData$1$1", f = "SearchHistoryIconManagerVM.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0P4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P4R extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ List<SearchHistory> LLJJIJI;
    public final /* synthetic */ SearchHistoryIconManagerVM LLJJIJIIJIL;
    public final /* synthetic */ 0CTb LLJJIJIL;
    public final /* synthetic */ 03KJ<List<HistoryExtraInfo>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P4R(List<? extends SearchHistory> list, SearchHistoryIconManagerVM searchHistoryIconManagerVM, 0CTb r4, 03KJ<List<HistoryExtraInfo>> r5, 03z4<? super C0P4R> r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = searchHistoryIconManagerVM;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0P4R(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x01a0 A[PHI: r5
  0x01a0: PHI (r5v3 int) = (r5v2 int), (r5v5 int) binds: [B:60:0x015a, B:68:0x016e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0P4R.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
