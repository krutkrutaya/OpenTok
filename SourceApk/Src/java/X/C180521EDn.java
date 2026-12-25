package X;

import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.Extra;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendProduct;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import dxc.AjS58S0100000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS51S0301000_33_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1EDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180521EDn extends RecyclerView.ViewHolder {
    public final LifecycleOwner LL;
    public final PhotoSearchEnterParams LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final EcPhotoSearchAlbumVM LLJJJ;
    public final Function2<Integer, SysRecommendFeedItem, Unit> LLJJJIL;
    public final GridLayout LLJJJJ;
    public final View LLJJJJJIL;
    public final Size LLJJJJLIIL;

    public C180521EDn(LifecycleOwner lifecycleOwner, PhotoSearchEnterParams photoSearchEnterParams, View view, EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM, AwS585S0100000_33_I1 awS585S0100000_33_I1) {
        NextLiveData<SysRecommendModel> nextLiveData;
        super(view);
        this.LL = lifecycleOwner;
        this.LLJJIJI = photoSearchEnterParams;
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = view;
        this.LLJJJ = ecPhotoSearchAlbumVM;
        this.LLJJJIL = awS585S0100000_33_I1;
        this.LLJJJJ = (GridLayout) view.findViewById(2131389175);
        View viewFindViewById = view.findViewById(2131389194);
        this.LLJJJJJIL = viewFindViewById;
        Context context = view.getContext();
        int iLJIIJ = (int) ((C060E.LJIIJ(context) - (3 * C060E.LIZJ(1.5f, context))) / 4);
        this.LLJJJJLIIL = new Size(iLJIIJ, iLJIIJ);
        00fM.L7(new AjS58S0100000_33_I1(this, context, 52), viewFindViewById);
        if (ecPhotoSearchAlbumVM == null || (nextLiveData = ecPhotoSearchAlbumVM.LLJJIJIIJIL) == null) {
            return;
        }
        nextLiveData.observe(lifecycleOwner, new AObserverS199S0100000_33_I1(this, 37));
    }

    public final void g6(SysRecommendModel sysRecommendModel, boolean z) {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        String str;
        String str2;
        if (sysRecommendModel == null) {
            return;
        }
        List<SysRecommendFeedItem> list = sysRecommendModel.feedList;
        char c = 1;
        if (list == null || list.size() != 4) {
            return;
        }
        00fM.LJJJJ(this.LLJJJJ);
        List<SysRecommendFeedItem> list2 = sysRecommendModel.feedList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        int i = 0;
        while (true) {
            String str3 = "";
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    View view = (View) next;
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(this.LLJJJJLIIL.getWidth(), this.LLJJJJLIIL.getHeight());
                    if (i2 == 0) {
                        marginLayoutParams.setMargins(0, 0, 08X8.LIZIZ(1), 0);
                    } else if (i2 == sysRecommendModel.feedList.size() - 1) {
                        marginLayoutParams.setMargins(08X8.LIZIZ(1), 0, 0, 0);
                    } else {
                        marginLayoutParams.setMargins(08X8.LIZIZ(1), 0, 08X8.LIZIZ(1), 0);
                    }
                    this.LLJJJJ.addView(view, marginLayoutParams);
                    i2 = i3;
                }
                if (this.LLJJIJIIJIL && z) {
                    PhotoSearchEnterParams photoSearchEnterParams = this.LLJJIJI;
                    Pair[] pairArr = new Pair[2];
                    if (photoSearchEnterParams != null && (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) != null && (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) != null) {
                        str3 = str;
                    }
                    pairArr[0] = new Pair("current_page", str3);
                    pairArr[1] = new Pair("item_num", "4");
                    1Bqn.LIZJ("photo_search_recom_module_show", photoSearchEnterParams, new AwS553S0100000_32_I1(02y9.LJIILJJIL(pairArr), 952));
                }
                EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM = this.LLJJJ;
                if (ecPhotoSearchAlbumVM != null) {
                    07UQ.LJFF(ecPhotoSearchAlbumVM, 03M1.LIZJ, new C180561EDr(sysRecommendModel, null));
                    return;
                }
                return;
            }
            Object next2 = it.next();
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SysRecommendFeedItem sysRecommendFeedItem = (SysRecommendFeedItem) next2;
            C180531EDo c180531EDo = new C180531EDo(this.LLJJIJIL.getContext(), sysRecommendFeedItem, new AwS51S0301000_33_I1(this, i, sysRecommendFeedItem, sysRecommendModel, 4));
            if (this.LLJJIJIIJIL) {
                PhotoSearchEnterParams photoSearchEnterParams2 = this.LLJJIJI;
                Pair[] pairArr2 = new Pair[2];
                pairArr2[0] = new Pair("product_id", sysRecommendFeedItem.id);
                pairArr2[c] = new Pair("item_order", String.valueOf(i4));
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr2);
                SysRecommendProduct sysRecommendProduct = sysRecommendFeedItem.product;
                1Bqn.LIZJ("photo_search_recom_product_show", photoSearchEnterParams2, new AwS373S0200000_32_I1(mapLJIILJJIL, sysRecommendProduct != null ? sysRecommendProduct.bcmStandardTrackEvent : null, 218));
                PhotoSearchEnterParams photoSearchEnterParams3 = this.LLJJIJI;
                Pair[] pairArr3 = new Pair[8];
                pairArr3[0] = new Pair("page_name", "photo_search_page_view");
                pairArr3[1] = new Pair("source_page_type", "photo_search_page_view");
                pairArr3[2] = new Pair("source_module", "rec_photo_search_page_view_outer_maybe_you_like_module");
                pairArr3[3] = new Pair("item_order", String.valueOf(i4));
                pairArr3[4] = new Pair("product_id", sysRecommendFeedItem.id);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(sysRecommendModel.requestId);
                sbLIZ.append('_');
                sbLIZ.append(sysRecommendFeedItem.id);
                sbLIZ.append('_');
                sbLIZ.append(i4);
                pairArr3[5] = new Pair("track_id", 02y4.LIZIZ(sbLIZ));
                String str4 = sysRecommendModel.requestId;
                if (str4 == null) {
                    str4 = "";
                }
                pairArr3[6] = new Pair("request_id", str4);
                Extra extra = sysRecommendFeedItem.extra;
                if (extra != null && (str2 = extra.recommendInfo) != null) {
                    str3 = str2;
                }
                pairArr3[7] = new Pair("rec_params", str3);
                Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr3);
                SysRecommendProduct sysRecommendProduct2 = sysRecommendFeedItem.product;
                C180481EDj.LIZJ(photoSearchEnterParams3, mapLJIILJJIL2, sysRecommendProduct2 != null ? sysRecommendProduct2.bcmStandardTrackEvent : null);
            }
            arrayList.add(c180531EDo);
            i = i4;
            c = 1;
        }
    }
}
