package X;

import Y.AfS109S0200000_21_I1;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$ShareStruct;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mXE extends C02zD implements C039F<String, Integer, List<? extends String>, Boolean, Boolean, Unit> {
    public final /* synthetic */ ChooseCollectionSheetFragment LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mXE(02LM r2, ChooseCollectionSheetFragment chooseCollectionSheetFragment) {
        super(5);
        this.LL = chooseCollectionSheetFragment;
        this.LLJJIJI = r2;
    }

    @Override // X.C039F
    public final Unit invoke(String str, Integer num, List<? extends String> list, Boolean bool, Boolean bool2) {
        final String str2 = str;
        final int iIntValue = num.intValue();
        final List<? extends String> list2 = list;
        final boolean zBooleanValue = bool.booleanValue();
        final boolean zBooleanValue2 = bool2.booleanValue();
        0LZ2 r1 = this.LL.LLJJJ;
        if (r1 != null) {
            r1.LIZ((Integer) null);
        }
        05rq r5 = new 0QpU().LLJJIJIL.j(new CollectionManageRequest(1, null, str2, null, null, null, null, null, Integer.valueOf(iIntValue), list2, null, null), this.LL.OY()).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final ChooseCollectionSheetFragment chooseCollectionSheetFragment = this.LL;
        this.LL.NY().LIZ(r5.LJLI(new C03C7() { // from class: X.0mXC
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateCollection$createCollection$1$1");
                CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
                Bundle arguments = chooseCollectionSheetFragment.getArguments();
                String string = arguments != null ? arguments.getString("enterMethod") : null;
                if (Intrinsics.LJI(string, "click_bubble_more")) {
                    string = "click_bubble_more_create";
                }
                C0mXF c0mXF = new C0mXF();
                Bundle arguments2 = chooseCollectionSheetFragment.getArguments();
                c0mXF.LIZLLL = arguments2 != null ? arguments2.getString("enterFrom") : null;
                c0mXF.LJIIZILJ(0);
                c0mXF.LJIJ(iIntValue);
                c0mXF.LJIIZILJ = "click_feed_favorite_panel";
                c0mXF.LJIJI = collectionManageResponse.collectionId;
                c0mXF.LJIILLIIL(Integer.valueOf(iIntValue));
                c0mXF.LJIJJLI = zBooleanValue ? 1 : 0;
                c0mXF.LJIL = string;
                Bundle arguments3 = chooseCollectionSheetFragment.getArguments();
                c0mXF.LJJI = arguments3 != null ? arguments3.getString("awemeId") : null;
                c0mXF.LJJIFFI = str2;
                c0mXF.LJJIII = zBooleanValue2;
                c0mXF.LJIILJJIL();
                C113080mYl.LIZIZ(list2);
                ChooseCollectionSheetFragment chooseCollectionSheetFragment2 = chooseCollectionSheetFragment;
                chooseCollectionSheetFragment2.LLJJIJIIJIL = true;
                C0mXI c0mXI = chooseCollectionSheetFragment2.LLJJJIL;
                if (c0mXI != null) {
                    c0mXI.SD(true, new CollectionDetail(collectionManageResponse.collectionId, str2, (List) null, new CollectionDetail.Status(Integer.valueOf(iIntValue)), (CollectionDetail$Statistic) null, (String) null, (CollectionDetail$ShareStruct) null, (String) null, (String) null, (List) null, (Integer) null, false), list2, true);
                }
                String str3 = TuxSheet._pnsPageId;
                04C1.LJII(chooseCollectionSheetFragment);
                02xm.LIZIZ("ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateCollection$createCollection$1$1");
            }
        }, new AfS109S0200000_21_I1(chooseCollectionSheetFragment, this.LLJJIJI, 6)));
        return Unit.LIZ;
    }
}
