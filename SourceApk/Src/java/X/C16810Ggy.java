package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.SuggestWordsApi;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ggy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16810Ggy implements InterfaceC09760GPn {
    public final 02zH LIZ = 02zF.LIZJ(new C16850Gh2());

    @Override // X.InterfaceC09760GPn
    public final void LIZ(final 0RRe r25, final String str, final String str2, final int i, Map<String, ? extends Object> map, final Function0<Boolean> function0, final C16370GgG c16370GgG, Function0<Unit> function02, String str3) {
        ClickSearchResponse clickSearchResponse;
        List<ClickSearchWord> list;
        C0GPH<ClickSearchResponse> c0gph;
        ClickSearchResponse clickSearchResponse2;
        List<ClickSearchWord> list2;
        if (1F67.LIZ()) {
            C15880GfT c15880GfT = (C15880GfT) LIZLLL().getValue();
            boolean z = false;
            int size = (c15880GfT == null || (c0gph = c15880GfT.LJFF) == null || (clickSearchResponse2 = c0gph.LIZIZ) == null || (list2 = clickSearchResponse2.wordsList) == null) ? 0 : list2.size();
            if (c15880GfT != null && size > 0) {
                if (c15880GfT.LJIIJ == C17550GiA.LIZLLL(c16370GgG != null ? c16370GgG.LIZJ : null) && c15880GfT.LIZLLL == i && Intrinsics.LJI(c15880GfT.LIZJ, str2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Data exists for Aweme #");
                    sbLIZ.append(i);
                    sbLIZ.append(", (size=");
                    C0GPH<ClickSearchResponse> c0gph2 = c15880GfT.LJFF;
                    sbLIZ.append((c0gph2 == null || (clickSearchResponse = c0gph2.LIZIZ) == null || (list = clickSearchResponse.wordsList) == null) ? null : Integer.valueOf(list.size()));
                    sbLIZ.append(')');
                    02y4.LIZIZ(sbLIZ);
                    if (((Boolean) function0.invoke()).booleanValue()) {
                        LIZLLL().postValue(new C15880GfT(r25, str, str2, i, (String) null, c15880GfT.LJFF, (C0GPH) null, (C0GPH) null, c16370GgG, C17550GiA.LIZLLL(c16370GgG != null ? c16370GgG.LIZJ : null), 384));
                        return;
                    }
                    return;
                }
            }
            0R3R r8 = new 0R3R();
            r8.LIZJ = str;
            r8.LIZLLL = str2;
            r8.LJIIIZ = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
            r8.LJIIJ = Integer.valueOf(C17550GiA.LIZLLL(c16370GgG != null ? c16370GgG.LIZJ : null));
            if (!C17550GiA.LIZJ(c16370GgG != null ? c16370GgG.LIZJ : null) && ((Number) 1F6B.LIZ.getValue()).intValue() == 1) {
                z = true;
            }
            r8.LJIILIIL = z;
            ((SuggestWordsApi.SuggestApi) SuggestWordsApi.LIZ.getValue()).fetchClickSearchData(r8.LIZJ, r8.LIZLLL, 0ESG.LJIIL(), r8.LJIIIZ, r8.LJIIJ, Boolean.valueOf(r8.LJIILIIL)).LJ(new 010N() { // from class: X.0GiE
                public final Object then(010Q r19) {
                    List<ClickSearchWord> list3;
                    02xm.LIZ("ClickSearchDataExecutor@5384.fetchData$2");
                    if (r19.LJIILJJIL()) {
                        ClickSearchResponse clickSearchResponse3 = (ClickSearchResponse) r19.LJIIL();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Fetch completed for Aweme #");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", words: ");
                        sbLIZ2.append((clickSearchResponse3 == null || (list3 = clickSearchResponse3.wordsList) == null) ? null : Integer.valueOf(list3.size()));
                        02y4.LIZIZ(sbLIZ2);
                        if (clickSearchResponse3 != null && ((Boolean) function0.invoke()).booleanValue()) {
                            NextLiveData<C15880GfT> nextLiveDataLIZLLL = this.LIZLLL();
                            0RRe r7 = r25;
                            String str4 = str;
                            String str5 = str2;
                            int i2 = i;
                            C0GPH c0gph3 = new C0GPH(clickSearchResponse3);
                            C16370GgG c16370GgG2 = c16370GgG;
                            nextLiveDataLIZLLL.postValue(new C15880GfT(r7, str4, str5, i2, (String) null, c0gph3, (C0GPH) null, (C0GPH) null, c16370GgG2, C17550GiA.LIZLLL(c16370GgG2 != null ? c16370GgG2.LIZJ : null), 384));
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ClickSearchDataExecutor@5384.fetchData$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.InterfaceC09760GPn
    public final void LIZIZ(int i) {
        C15880GfT c15880GfT = (C15880GfT) LIZLLL().getValue();
        if (c15880GfT == null || !(c15880GfT.LIZLLL == -1 || c15880GfT.LIZLLL == i)) {
            LIZLLL().setValue(c15880GfT != null ? C15880GfT.LIZ(c15880GfT) : null);
        }
    }

    @Override // X.InterfaceC09760GPn
    public final void LIZJ(Fragment fragment, Observer observer, boolean z) {
        C0GTY.LIZJ(LIZLLL(), fragment, observer);
    }

    public final NextLiveData<C15880GfT> LIZLLL() {
        return (NextLiveData) this.LIZ.getValue();
    }

    @Override // X.InterfaceC09760GPn
    public final void reset() {
        LIZLLL().setValue(new C15880GfT((0RRe) null, (String) null, (String) null, 0, (String) null, (C0GPH) null, (C0GPH) null, (C0GPH) null, (C16370GgG) null, 0, 2047));
    }
}
