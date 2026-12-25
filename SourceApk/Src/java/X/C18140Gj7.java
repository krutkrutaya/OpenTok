package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18140Gj7 extends AbstractC16980GhF {
    public final ClickSearchViewModel LJIIIIZZ;
    public final Lifecycle LJIIIZ;
    public C0GX6 LJIIJ;
    public ISearchContextAbility LJIIJJI;
    public 0RRe LJIIL;
    public int LJIILIIL;

    public C18140Gj7(ClickSearchViewModel clickSearchViewModel, Lifecycle lifecycle) {
        Fragment fragment;
        super(0RRe.GENERAL_REFACTOR, clickSearchViewModel);
        this.LJIIIIZZ = clickSearchViewModel;
        this.LJIIIZ = lifecycle;
        this.LJIILIIL = -1;
        this.LJIIIIZZ.Qa3(new Observer() { // from class: X.0Gj9
            public final void onChanged(Object obj) {
                C18140Gj7 c18140Gj7;
                0RRe r5;
                C0GPH<ClickSearchResponse> c0gph;
                ClickSearchResponse clickSearchResponse;
                List<ClickSearchWord> list;
                C18140Gj7 c18140Gj72;
                ISearchContextAbility iSearchContextAbility;
                String imprId;
                ArrayList arrayList;
                Fragment fragment2;
                LifecycleCoroutineScope lifecycleScope;
                ClickSearchResponse clickSearchResponse2;
                List<ClickSearchWord> list2;
                List<ClickSearchWord> list3;
                List<ClickSearchWord> list4;
                List<ClickSearchWord> list5;
                String aid;
                C15880GfT c15880GfT = (C15880GfT) obj;
                if (c15880GfT == null || (r5 = (c18140Gj7 = this.LL).LJIIL) == null) {
                    return;
                }
                int size = 0;
                if (c15880GfT.LIZ == r5) {
                    c18140Gj7.LJIIIIZZ.getClass();
                    if (!ClickSearchViewModel.Pa3(r5) || (c0gph = c15880GfT.LJFF) == null || (clickSearchResponse = c0gph.LIZIZ) == null || (list = clickSearchResponse.wordsList) == null || (iSearchContextAbility = (c18140Gj72 = this.LL).LJIIJJI) == null) {
                        return;
                    }
                    int i = c18140Gj72.LJIILIIL;
                    LogPbBean logPbBean = clickSearchResponse.logPbBean;
                    String str = "";
                    if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                        imprId = "";
                    }
                    C18140Gj7 c18140Gj73 = this.LL;
                    C0GX6 c0gx6 = c18140Gj73.LJIIJ;
                    if (c0gx6 != null) {
                        c0gx6.LJIIL = imprId;
                    }
                    c18140Gj73.LJIIIIZZ.Ua3();
                    if (this.LL.LJIIIZ.getCurrentState() != Lifecycle.State.DESTROYED && c15880GfT.LIZLLL == i) {
                        String str2 = c15880GfT.LIZJ;
                        Aweme aweme = this.LL.LIZLLL;
                        if (aweme != null && (aid = aweme.getAid()) != null) {
                            str = aid;
                        }
                        if (Intrinsics.LJI(str2, str)) {
                            int size2 = list.size();
                            C16370GgG c16370GgG = c15880GfT.LJIIIZ;
                            if (C17550GiA.LJ(size2, c16370GgG != null ? c16370GgG.LIZJ : null)) {
                                ArrayList arrayList2 = new ArrayList();
                                Iterator<T> it = list.iterator();
                                while (it.hasNext()) {
                                    String str3 = ((ClickSearchWord) it.next()).word;
                                    if (str3 != null) {
                                        arrayList2.add(str3);
                                    }
                                }
                                ClickSearchResponse clickSearchResponse3 = c0gph.LIZIZ;
                                if (Intrinsics.LJI(clickSearchResponse3 != null ? clickSearchResponse3.qrecVirtualEnable : null, "1")) {
                                    String strLJIJ = 0ESG.LJIJ();
                                    String strLJIIL = 0ESG.LJIIL();
                                    Map map = 0ESG.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLJIJ);
                                    sbLIZ.append(strLJIIL);
                                    0Nqt r2 = (0Nqt) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
                                    if (r2 != null) {
                                        if (((Number) 0Y7I.LIZ.getValue()).intValue() == 1) {
                                            r2.LJIILJJIL.clear();
                                            ((ArrayList) r2.LJJIIJ).clear();
                                        } else if (r2.LIZ) {
                                            r2.LJIILJJIL.clear();
                                            ((ArrayList) r2.LJJIIJ).clear();
                                            r2.LIZ = false;
                                        }
                                        ClickSearchResponse clickSearchResponse4 = c0gph.LIZIZ;
                                        if (clickSearchResponse4 != null && (list5 = clickSearchResponse4.wordsList) != null) {
                                            Iterator<T> it2 = list5.iterator();
                                            while (it2.hasNext()) {
                                                r2.LJIILJJIL.add(String.valueOf(((ClickSearchWord) it2.next()).word));
                                                ((ArrayList) r2.LJJIIJ).add(imprId);
                                            }
                                        }
                                        r2.LJJ = System.currentTimeMillis();
                                    }
                                    ClickSearchResponse clickSearchResponse5 = c0gph.LIZIZ;
                                    if (clickSearchResponse5 != null && (list4 = clickSearchResponse5.wordsList) != null) {
                                        size = list4.size();
                                    }
                                    C18220GjF.LIZIZ(size, iSearchContextAbility, this.LL.LJIIJ, c15880GfT.LIZJ);
                                    ClickSearchResponse clickSearchResponse6 = c0gph.LIZIZ;
                                    if (clickSearchResponse6 == null || (list3 = clickSearchResponse6.wordsList) == null) {
                                        return;
                                    }
                                    C18140Gj7 c18140Gj74 = this.LL;
                                    Iterator<T> it3 = list3.iterator();
                                    while (it3.hasNext()) {
                                        Word word = ((ClickSearchWord) it3.next()).wordRecord;
                                        if (word != null) {
                                            C18220GjF.LIZLLL(word, iSearchContextAbility, c18140Gj74.LJIIJ, c15880GfT.LIZJ);
                                        }
                                    }
                                    return;
                                }
                                C18140Gj7 c18140Gj75 = this.LL;
                                Integer num = c18140Gj75.LJIIIIZZ.LLJJJJ;
                                if (num != null) {
                                    int iIntValue = num.intValue();
                                    boolean zNa3 = c18140Gj75.LJIIIIZZ.Na3();
                                    if (iIntValue == -1 || zNa3) {
                                        return;
                                    }
                                    C16370GgG c16370GgG2 = c15880GfT.LJIIIZ;
                                    if (C17550GiA.LIZJ(c16370GgG2 != null ? c16370GgG2.LIZJ : null)) {
                                        c18140Gj75.LJIIIIZZ.Va3(c18140Gj75.LJIIJ, iIntValue);
                                    }
                                    C16370GgG c16370GgG3 = c15880GfT.LJIIIZ;
                                    if (Intrinsics.LJI(c16370GgG3 != null ? c16370GgG3.LIZJ : null, EnumC17760GiV.AUTO_PLAY.getValue()) || ((Number) 0nht.LIZ.getValue()).intValue() != 0) {
                                        c18140Gj75.LJIIIIZZ.Ta3();
                                    }
                                    C0GPH<ClickSearchResponse> c0gph2 = c15880GfT.LJFF;
                                    if (c0gph2 == null || (clickSearchResponse2 = c0gph2.LIZIZ) == null || (list2 = clickSearchResponse2.wordsList) == null) {
                                        arrayList = null;
                                    } else {
                                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                                        Iterator<T> it4 = list2.iterator();
                                        while (it4.hasNext()) {
                                            arrayList.add(((ClickSearchWord) it4.next()).word);
                                        }
                                    }
                                    Objects.toString(arrayList);
                                    0RI0 r7 = new 0RI0(c15880GfT, c18140Gj75.LJIIJ, 1Arx.LIZ(r5), c18140Gj75.LJIIIIZZ.LLJJL);
                                    ClickSearchViewModel clickSearchViewModel2 = c18140Gj75.LJIIIIZZ;
                                    WeakReference<Fragment> weakReference = clickSearchViewModel2.LL;
                                    if (weakReference == null || (fragment2 = weakReference.get()) == null) {
                                        return;
                                    }
                                    Context context = fragment2.getContext();
                                    LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(fragment2, context != null ? 04Ae.LIZIZ(context) : null);
                                    if (lifecycleOwnerLJIJJ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJIJJ)) == null) {
                                        return;
                                    }
                                    lifecycleScope.launchWhenResumed(new 1Akp(lifecycleOwnerLJIJJ, clickSearchViewModel2, iIntValue, r7, fragment2, (03z4) null));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                    if (i == c15880GfT.LIZLLL) {
                        String str4 = c15880GfT.LIZJ;
                        Aweme aweme2 = this.LL.LIZLLL;
                        if (Intrinsics.LJI(str4, aweme2 != null ? aweme2.getAid() : null)) {
                            return;
                        }
                    }
                    this.LL.LJIIIIZZ.Ua3();
                }
            }
        });
        Observer observer = new Observer() { // from class: X.0GjB
            public final void onChanged(Object obj) {
                C17040GhL c17040GhL = (C17040GhL) obj;
                if (c17040GhL == null || c17040GhL.LIZIZ != EnumC17160GhX.ENTER_DETAIL) {
                    return;
                }
                this.LL.LJIIIIZZ.Sa3(c17040GhL.LIZ);
                this.LL.LJIIIIZZ.Ua3();
            }
        };
        WeakReference<Fragment> weakReference = clickSearchViewModel.LL;
        if (weakReference == null || (fragment = weakReference.get()) == null) {
            return;
        }
        C0GTY.LIZJ(clickSearchViewModel.Ma3(), fragment, observer);
    }

    @Override // X.AbstractC16980GhF
    public final ClickSearchViewModel LJ() {
        return this.LJIIIIZZ;
    }
}
