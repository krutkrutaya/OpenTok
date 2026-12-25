package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC12080GYl<T extends Fragment> extends AbstractC12050GYi {
    public final int LLJJJJ;
    public final HashMap<Integer, T> LLJJJJJIL;

    public AbstractC12080GYl(FragmentManager fragmentManager, int i) {
        super(fragmentManager);
        this.LLJJJJ = i;
        this.LLJJJJJIL = new LinkedHashMap();
    }

    @Override // X.AbstractC12050GYi
    public final Object LJJI(int i, ViewGroup viewGroup) {
        Object objLJJI = super.LJJI(i, viewGroup);
        this.LLJJJJJIL.put(Integer.valueOf(i), objLJJI);
        return objLJJI;
    }

    @Override // X.C0GQI
    public final Object LJJIJIL(int i) {
        SearchTabInfo searchTabInfo;
        AbsSearchBaseFragment absSearchBaseFragmentLIZ;
        C12090GYm c12090GYm = (C12090GYm) this;
        02LM r5 = c12090GYm.LLJJJJLIIL;
        SearchResultParam searchResultParam = c12090GYm.LLJJLIIIJLLLLLLLZ;
        0Flu r4 = c12090GYm.LLJJL;
        List list = 0Dj4.LIZ;
        List list2 = 0Dr5.LIZ() ? 0Dj4.LIZJ : 0Dj4.LIZIZ;
        if (i >= list2.size() || (searchTabInfo = (SearchTabInfo) ListProtector.get(list2, i)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown Fragment tabPosition: ");
            sbLIZ.append(i);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        if (searchTabInfo.buildByDynamicConfig) {
            absSearchBaseFragmentLIZ = C0GZ2.LIZ(r5, searchTabInfo.tabName, true, searchResultParam);
        } else {
            String str = searchTabInfo.tabName;
            if (Intrinsics.LJI(str, 0Cc6.TOP.getTabName())) {
                absSearchBaseFragmentLIZ = new SearchJediMixFeedFragment();
            } else if (Intrinsics.LJI(str, 0Cc6.SHOP.getTabName())) {
                IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                if (iEcomSearchService == null || (absSearchBaseFragmentLIZ = iEcomSearchService.LJIJI(r4)) == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Cannot get spi: ");
                    sbLIZ2.append(str);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                }
            } else if (Intrinsics.LJI(str, 0Cc6.STORE.getTabName())) {
                IEcomSearchService iEcomSearchService2 = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                if (iEcomSearchService2 == null || (absSearchBaseFragmentLIZ = iEcomSearchService2.LJJI(r4)) == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Cannot get spi: ");
                    sbLIZ3.append(str);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
                }
            } else {
                absSearchBaseFragmentLIZ = C0GZ2.LIZ(r5, str, false, searchResultParam);
            }
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "search_key", searchResultParam);
            absSearchBaseFragmentLIZ.setArguments(bundle);
        }
        0CcR r1 = 0Cc6.Companion;
        String strLJIILIIL = 0Dj4.LJIILIIL(i);
        r1.getClass();
        absSearchBaseFragmentLIZ.LL = 0CcR.LIZ(strLJIILIIL);
        absSearchBaseFragmentLIZ.VY(i);
        return absSearchBaseFragmentLIZ;
    }

    @Override // X.AbstractC12050GYi
    public final void LJJJ() {
    }

    public final Fragment LJJJJ(int i) {
        HashMap<Integer, T> map = this.LLJJJJJIL;
        if (map == null || map.size() == 0) {
            return null;
        }
        return this.LLJJJJJIL.get(Integer.valueOf(i));
    }

    public final List<T> LJJJJI() {
        return new ArrayList(this.LLJJJJJIL.values());
    }

    public final void LJJJJIZL() {
        super.notifyDataSetChanged();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x001e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(X.InterfaceC15410Gei<T, java.lang.Integer> r6) {
        /*
            r5 = this;
            android.util.SparseArray r4 = new android.util.SparseArray
            r4.<init>()
            java.util.HashMap<java.lang.Integer, T extends androidx.fragment.app.Fragment> r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L5c
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L5c
            java.util.List r1 = r5.LJJJJI()
            java.util.HashMap<java.lang.Integer, T extends androidx.fragment.app.Fragment> r0 = r5.LLJJJJJIL
            r0.clear()
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r3 = r1.iterator()
        L1e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r2 = r3.next()
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            if (r2 == 0) goto L1e
            java.lang.Object r1 = r6.apply(r2)
            java.lang.Integer r1 = (java.lang.Integer) r1
            java.lang.String r0 = r2.getTag()
            if (r0 != 0) goto L59
            boolean r0 = r2.isAdded()
            if (r0 != 0) goto L59
            if (r1 == 0) goto L1e
            int r0 = r1.intValue()
            if (r0 < 0) goto L4d
            int r0 = r1.intValue()
            r4.put(r0, r2)
        L4d:
            int r0 = r1.intValue()
            if (r0 < 0) goto L1e
            java.util.HashMap<java.lang.Integer, T extends androidx.fragment.app.Fragment> r0 = r5.LLJJJJJIL
            r0.put(r1, r2)
            goto L1e
        L59:
            if (r1 == 0) goto L1e
            goto L4d
        L5c:
            android.util.SparseArray<T> r0 = r5.LLJJIJI
            r0.clear()
            r5.LLJJIJI = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC12080GYl.LJJJJJ(X.0Gei):void");
    }

    public final int getCount() {
        return this.LLJJJJ;
    }

    public final void notifyDataSetChanged() {
        HashMap<Integer, T> map = this.LLJJJJJIL;
        if (map != null) {
            map.clear();
        }
        super.notifyDataSetChanged();
    }
}
